# SPI Controller va 4 Peripheral

Do an RTL SystemVerilog mo phong giao tiep SPI giua mot controller va toi da
bon peripheral. Thiet ke co testbench mo phong RTL va testbench danh cho mo
phong post-layout.

## Chuc nang

- Controller gui va nhan du lieu serial 8-bit.
- Chon mot trong bon peripheral qua `CS_in`; `CS_out` la tin hieu chip-select
  active-low, ma hoa one-hot.
- Moi peripheral nhan du lieu tu controller va co the gui du lieu tra ve.
- Du lieu duoc truyen LSB-first.
- Reset `rst` active-low.

## Cau truc thu muc

```text
SPI/
├── config.json                 # Cau hinh flow OpenLane
├── src/
│   ├── SPI.sv                  # Top-level: controller, mux CIPO, 4 peripheral
│   ├── SPI_Controller.sv       # Khoi controller
│   └── SPI_Periphery.sv        # Khoi peripheral
├── verify/
│   ├── tb_SPI.sv               # Testbench RTL
│   └── tb_SPI_postlayout.sv    # Testbench post-layout
└── runs/                       # Output cua flow thiet ke da chay
```

## Cau hinh mac dinh

| Tham so | Gia tri |
| --- | ---: |
| So peripheral | 4 |
| Do rong du lieu gui/nhan | 8 bit |
| `PAUSE` | 5 chu ky |
| `CLOCK_PERIOD` | 20 ns (50 MHz) |
| PDK | `sky130A` |

## Chay mo phong RTL

Can cai Icarus Verilog co ho tro SystemVerilog. Chay cac lenh sau tu thu muc
`SPI/`:

```sh
mkdir -p build
iverilog -g2012 -s tb_SPI -o build/tb_spi.vvp \
  src/SPI.sv src/SPI_Controller.sv src/SPI_Periphery.sv verify/tb_SPI.sv
vvp build/tb_spi.vvp
```

Testbench kiem tra ca bon gia tri chon peripheral, du lieu truyen hai chieu,
bo qua yeu cau khi controller dang busy, tin hieu bat dau duoc giu muc cao,
va reset trong luc truyen. File song mo phong `spi_wave.vcd` duoc tao tai thu
muc chay.

## Chay physical-design flow

Can moi truong OpenLane 2 va PDK `sky130A` da duoc cai dat. Tu thu muc `SPI/`:

```sh
openlane config.json
```

Output cua flow duoc luu trong `runs/`. Cac file trong thu muc nay la artifact
sinh tu flow; khong can thiet de bien dich RTL.

## Post-layout

`verify/tb_SPI_postlayout.sv` can gate-level netlist va file SDF tu mot lan chay
physical-design. Duong dan SDF trong testbench hien tro toi mot run cu
(`designs/spi_system/runs/...`); hay sua thanh duong dan SDF thuc te truoc khi
chay. Mo phong co SDF cung can thu vien cell va simulator duoc cau hinh phu hop.
