# decoder_2to4.v-
tb_decoder_2to4.v 
2:4 Decoder using Verilog HDL

Project Description

A 2:4 Decoder is a combinational logic circuit that converts 2 input bits into 4 output lines. Only one output will be HIGH based on the input combination when Enable is HIGH.

Features

- 2 Input Lines
- 1 Enable Input
- 4 Output Lines
- Designed using Verilog HDL

Truth Table

Enable| Input| Output
0| XX| 0000
1| 00| 0001
1| 01| 0010
1| 10| 0100
1| 11| 1000

Design

Combinational Logic Design using Verilog HDL.

Tools Used

- Xilinx Vivado
- ModelSim

Files

- decoder_2to4.v – RTL Design
- tb_decoder_2to4.v – Testbench

Verification

The design is verified using a Verilog testbench by checking all input combinations.

Author

A SHOBANA
