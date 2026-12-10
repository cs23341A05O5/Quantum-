OPENQASM 3.0;
include "stdgates.inc";

// Question 8: Apply RZ(π) followed by H to |0⟩. What are the measurement probabilities?
// Run the circuit and inspect the measurement result(s).
qubit[1] q;
bit[1] c;
rz(pi) q[0];
h q[0];
c[0] = measure q[0];
