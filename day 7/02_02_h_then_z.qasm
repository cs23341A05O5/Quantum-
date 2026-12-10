OPENQASM 3.0;
include "stdgates.inc";

// Question 2: Start with |0⟩. Apply H followed by Z. What are the measurement probabilities?
// Run the circuit and inspect the measurement result(s).
qubit[1] q;
bit[1] c;
h q[0];
z q[0];
c[0] = measure q[0];
