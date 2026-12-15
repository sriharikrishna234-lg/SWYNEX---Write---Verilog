SWYNEX VLSI Internship – Task 01

Project Title

Digital Controller Logic Specification and Validation

1. Objective

The objective of this project is to specify the logic of a digital controller using a truth table and Verilog files.

2. Tools Used

- GitHub
- Verilog HDL
- CSV files
- Text Editor

3. Project Files

- "new4.v" – Verilog source file
- "new3.v" – Verilog testbench file
- "truth-table.csv" – Digital controller truth table

4. Input Signals

- reset
- enable
- input_a
- input_b

5. Output Signal

- output_y

6. Logic Assumptions

- Reset is active HIGH.
- When reset is HIGH, output_y is LOW.
- When enable is LOW, output_y is LOW.
- When reset is LOW, enable is HIGH, and both inputs are HIGH, output_y is HIGH.
- The supplied interface has no clock input. Therefore, the current specification is treated as combinational logic.

7. Validation

The truth table contains 16 input combinations.
Validation will include:

1. Normal operation.
2. Missing input case.
3. Invalid input case.

Expected and observed results will be documented in the validation results file.

8. Limitations

This is a simulated practice project. It does not represent a real client system.

9. Conclusion

This project demonstrates digital logic specification using a truth table and Verilog HDL.
