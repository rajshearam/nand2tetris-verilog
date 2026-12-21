-> From NAND Gates to a Computer: Nand2Tetris in Verilog



A hands-on digital logic and computer architecture project inspired by the Nand2Tetris course. The goal is to build a complete computer system from fundamental NAND gates using Verilog HDL, verify each component through simulation, and eventually implement the architecture on an FPGA.



-> Project Objectives



  Understand Boolean algebra and digital logic design.

  Build fundamental logic gates using only NAND gates.

  Design arithmetic and memory components.

  Develop a functional CPU and computer architecture.

  Verify designs using Verilog testbenches and ModelSim.

  Explore FPGA implementation using Intel Cyclone IV.



-> Development Environment



| Tool | Version / Platform |

---------------------------------

| HDL | Verilog |

| Simulator | ModelSim Intel FPGA Edition 10.5b |

| FPGA Design Software | Quartus Prime Lite 18.0 |

| Target FPGA | Intel Cyclone IV EP4CE6E22C8N |

| Operating System | Windows |



-> Project Structure



```text

nand2tetris-verilog/

│

├── Phase\_1\_Boolean\_Logic/

│   ├── NAND/

│   ├── NOT/

│   ├── AND/

│   ├── OR/

│   ├── XOR/

│   └── MUX/

│

├── Phase\_2\_Arithmetic\_Logic/

├── Phase\_3\_Memory/

└── Phase\_4\_CPU/

```



-> Phase 1: Boolean Logic



The first phase focuses on constructing fundamental digital logic components using NAND gates.



| Component | Implementation | Verification |

|---|---|---|

| NAND | Basic NAND gate | Passed |

| NOT | Using NAND | Passed |

| AND | Using NAND | Passed |

| OR | Using NAND | Passed |

| XOR | Using NAND | Passed |

| 2:1 MUX | Using NAND | Passed |



Each component includes its Verilog implementation and a corresponding testbench.



-> Upcoming Work



\- 1:2 Demultiplexer

\- Half Adder

\- Full Adder

\- Arithmetic Logic Unit (ALU)

\- Registers and memory

\- Program Counter

\- CPU implementation

\- Complete computer integration

\- FPGA deployment


-> Verification



Each module is tested using a dedicated Verilog testbench in ModelSim. The testbenches verify the expected truth tables and functional behaviour.



-> Author



\*\*Rajendra Raj Shearam\*\*



Electrical and Electronic Engineering



GitHub: \[@rajshearam](https://github.com/rajshearam)



\---



\*This is an ongoing learning and hardware design project.\*

