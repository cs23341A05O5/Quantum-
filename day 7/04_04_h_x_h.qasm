OPENQASM 3.0;
include "stdgates.inc";

// Question 4: Apply H, then X, then H to an initial |0⟩. What is the final state?
// Run the circuit and inspect the measurement result(s).
qubit[1] q;
bit[1] c;
h q[0];
x q[0];
h q[0];
c[0] = measure q[0];
