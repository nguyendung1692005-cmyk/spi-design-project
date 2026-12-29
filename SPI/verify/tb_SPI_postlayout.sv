`timescale 1ns/100ps

module tb_SPI_postlayout;

  // Parameters dùng để tính toán trong Testbench (khớp với RTL)
  localparam PAUSE            = 5;
  localparam LENGTH_SEND_C    = 8;
  localparam LENGTH_SEND_P    = 8;
  localparam LENGTH_RECIEVED_C = 8;
  localparam LENGTH_RECIEVED_P = 8;
  localparam LENGTH_COUNT_C   = 5;
  localparam LENGTH_COUNT_P   = 5;
  localparam PERIPHERY_COUNT  = 4;
  localparam PERIPHERY_SELECT = 2;
  localparam TRANSFER_CYCLES  = LENGTH_SEND_C + LENGTH_SEND_P + PAUSE + 6;

  // Strobe delay cho Post-Layout: Chờ tín hiệu lan truyền qua cổng logic ổn định
  localparam STROBE_DELAY     = 5; 

  logic rst;
  logic clk;
  logic start_comm;
  logic [LENGTH_SEND_C-1:0] data_send_c;
  logic [LENGTH_SEND_P-1:0] data_send_p;
  logic [PERIPHERY_SELECT-1:0] CS_in;

  logic SCK;
  logic COPI;
  logic [PERIPHERY_COUNT-1:0] CS_out;
  logic [LENGTH_SEND_P-1:0] CIPO_register;
  logic [LENGTH_SEND_C-1:0] COPI_register_0;
  logic [LENGTH_SEND_C-1:0] COPI_register_1;
  logic [LENGTH_SEND_C-1:0] COPI_register_2;
  logic [LENGTH_SEND_C-1:0] COPI_register_3;

  integer num_pass;
  integer num_fail;

  // Instantiation cho Post-Layout Netlist: 
  // Loại bỏ ghi đè Parameter #(...) vì Netlist cổng logic đã được tổng hợp cố định.
  SPI DUT (
    .rst(rst),
    .clk(clk),
    .data_send_c(data_send_c),
    .data_send_p(data_send_p),
    .start_comm(start_comm),
    .CS_in(CS_in),
    .SCK(SCK),
    .COPI(COPI),
    .CS_out(CS_out),
    .CIPO_register(CIPO_register),
    .COPI_register_0(COPI_register_0),
    .COPI_register_1(COPI_register_1),
    .COPI_register_2(COPI_register_2),
    .COPI_register_3(COPI_register_3)
  );

  // Tạo clock 50 MHz (Chu kỳ 20ns)
  always #10 clk = ~clk;

  function automatic [LENGTH_SEND_C-1:0] peripheral_data(input integer select);
    case (select)
      0: peripheral_data = COPI_register_0;
      1: peripheral_data = COPI_register_1;
      2: peripheral_data = COPI_register_2;
      default: peripheral_data = COPI_register_3;
    endcase
  endfunction

  task automatic check(input logic condition, input string test_name);
    if (condition) begin
      num_pass++;
      $display("[PASS] %s", test_name);
    end
    else begin
      num_fail++;
      $error("[FAIL] %s", test_name);
    end
  endtask

  task automatic reset_dut;
    rst         <= 1'b0;
    start_comm  <= 1'b0;
    CS_in       <= '0;
    data_send_c <= '0;
    data_send_p <= '0;
    repeat (2) @(posedge clk);
    #STROBE_DELAY;
    check(CIPO_register == '0, "Reset Controller receive register");
    check({COPI_register_3, COPI_register_2,
           COPI_register_1, COPI_register_0} == '0,
          "Reset all Peripheral receive registers");
    rst <= 1'b1;
    repeat (2) @(posedge clk);
  endtask

  task automatic start_transfer(
    input logic [PERIPHERY_SELECT-1:0] select,
    input logic [LENGTH_SEND_C-1:0] controller_data,
    input logic [LENGTH_SEND_P-1:0] peripheral_tx_data
  );
    @(negedge clk);
    CS_in       <= select;
    data_send_c <= controller_data;
    data_send_p <= peripheral_tx_data;
    start_comm  <= 1'b1;
    @(negedge clk);
    start_comm  <= 1'b0;
  endtask

  task automatic wait_transfer;
    repeat (TRANSFER_CYCLES) @(posedge clk);
    #STROBE_DELAY;
  endtask

  task automatic run_transfer(
    input logic [PERIPHERY_SELECT-1:0] select,
    input logic [LENGTH_SEND_C-1:0] controller_data,
    input logic [LENGTH_SEND_P-1:0] peripheral_tx_data,
    input string test_name
  );
    logic [PERIPHERY_COUNT-1:0] expected_cs;

    expected_cs = ~(4'b0001 << select);
    start_transfer(select, controller_data, peripheral_tx_data);
    repeat (2) @(posedge clk);
    #STROBE_DELAY;
    check(CS_out == expected_cs, {test_name, " - CS decode"});

    wait_transfer();
    check(peripheral_data(select) == controller_data,
          {test_name, " - Controller to Peripheral"});
    check(CIPO_register == peripheral_tx_data,
          {test_name, " - Peripheral to Controller"});

    case (select)
      0: check({COPI_register_3, COPI_register_2, COPI_register_1} == '0,
               {test_name, " - unselected Peripherals unchanged"});
      1: check({COPI_register_3, COPI_register_2, COPI_register_0} == '0,
               {test_name, " - unselected Peripherals unchanged"});
      2: check({COPI_register_3, COPI_register_1, COPI_register_0} == '0,
               {test_name, " - unselected Peripherals unchanged"});
      3: check({COPI_register_2, COPI_register_1, COPI_register_0} == '0,
               {test_name, " - unselected Peripherals unchanged"});
    endcase
  endtask

  task automatic test_busy_retrigger;
    start_transfer(2'd0, 8'h3C, 8'hC3);
    repeat (5) @(posedge clk);

    @(negedge clk);
    start_comm <= 1'b1;
    @(negedge clk);
    start_comm <= 1'b0;

    wait_transfer();
    check(COPI_register_0 == 8'h3C && CIPO_register == 8'hC3,
          "Ignore start_comm while busy");
  endtask

  task automatic test_held_start;
    @(negedge clk);
    CS_in       <= 2'd1;
    data_send_c <= 8'h69;
    data_send_p <= 8'h96;
    start_comm  <= 1'b1;
    repeat (TRANSFER_CYCLES) @(posedge clk);
    #STROBE_DELAY;
    check(COPI_register_1 == 8'h69 && CIPO_register == 8'h96,
          "Held-high start_comm creates one transfer");

    repeat (TRANSFER_CYCLES) @(posedge clk);
    #STROBE_DELAY;
    check(COPI_register_1 == 8'h69 && CIPO_register == 8'h96,
          "No repeated transfer while start_comm remains high");
    start_comm <= 1'b0;
    repeat (2) @(posedge clk);
  endtask

  task automatic test_reset_during_transfer;
    start_transfer(2'd3, 8'hA6, 8'h5C);
    repeat (4) @(posedge clk);
    rst <= 1'b0;
    #STROBE_DELAY;
    check(CIPO_register == '0, "Reset during transfer clears Controller");
    check({COPI_register_3, COPI_register_2,
           COPI_register_1, COPI_register_0} == '0,
          "Reset during transfer clears Peripherals");
    repeat (2) @(posedge clk);
    rst <= 1'b1;
    repeat (2) @(posedge clk);
  endtask

  initial begin
    // Mở comment dòng dưới nếu bạn muốn nạp file SDF để kiểm tra Timing chi tiết:
    $sdf_annotate(
        "designs/spi_system/runs/RUN_2026-08-03_20-04-21/final/sdf/nom_tt_025C_1v80/SPI__nom_tt_025C_1v80.sdf",
        DUT);

    $dumpfile("spi_postlayout_wave.vcd");
    $dumpvars(0, tb_SPI_postlayout);

    clk      = 1'b0;
    num_pass = 0;
    num_fail = 0;

    reset_dut();

    // Các testcase kiểm tra truyền dữ liệu
    run_transfer(2'd0, 8'h00, 8'hFF, "P0 data 00/FF");
    run_transfer(2'd1, 8'hFF, 8'h00, "P1 data FF/00");
    run_transfer(2'd2, 8'hAA, 8'h55, "P2 data AA/55");
    run_transfer(2'd3, 8'hA5, 8'h5A, "P3 data A5/5A");

    run_transfer(2'd0, 8'h96, 8'h69, "Consecutive transfer");

    test_busy_retrigger();
    test_held_start();
    test_reset_during_transfer();

    $display("\n========================================");
    $display("POST-LAYOUT SPI TEST SUMMARY: PASS=%0d FAIL=%0d", num_pass, num_fail);
    if (num_fail == 0)
      $display("=============== TEST PASS ===============");
    else
      $display("=============== TEST FAIL ===============");
    $display("========================================\n");

    $finish;
  end

endmodule
