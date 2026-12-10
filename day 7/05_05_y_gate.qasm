OPENQASM 3.0;
include "stdgates.inc";

// Question 5: Apply Y gate to an initial |0⟩. What is the final measurement result?
// Run the circuit and inspect the measurement result(s).
qubit[1] q;
bit[1] c;
y q[0];
c[0] = measure q[0];
