SWYNEX VLSI Internship – Task 01

Project Title

Digital Controller Logic Specification and Validation

1. Objective

The objective of this project is to specify and validate the logic of a digital controller using a truth table and Verilog HDL.

2. Tools Used

- GitHub
- Verilog HDL
- Verilog Simulator
- CSV files for test data and validation results

3. Project Files

- "new 4.v" – Verilog testbench
- "new3.v" – Verilog design module
- "truth-table.csv" – Truth table containing input combinations and expected outputs
- "validation-results.csv" – Validation test cases and results
- "README.md" – Project overview and documentation

4. Input Signals

The digital controller uses the following input signals:

- Reset
- Enable
- Input A
- Input B

5. Output Signal

- Output Y

6. Logic Assumptions

- Reset is active HIGH.
- When reset is HIGH, the output is reset.
- When reset is LOW, the controller operates according to the enable and input signals.
- When enable is LOW, the output remains inactive.
- The controller logic is described using Verilog HDL.

7. Truth Table

A truth table is provided in "truth-table.csv", covering the input combinations and their expected output values.

8. Validation

The following test scenarios are considered:

1. Normal operation.
2. Missing input case.
3. Invalid input case.

Expected and observed results are documented in "validation-results.csv".

9. Results

The Verilog files and supporting CSV files have been uploaded to the GitHub repository.

10. Limitations

This is a simulated practice project. It does not represent a real client system.

11. Conclusion

This project demonstrates digital controller logic specification using a truth table and Verilog HDL, along with validation documentation.
