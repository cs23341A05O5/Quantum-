OPENQASM 3.0;
include "stdgates.inc";

// Question 1: Start with |0⟩. Apply X followed by H. What measurement probabilities do you expect?
// Run the circuit and inspect the measurement result(s).
qubit[1] q;
bit[1] c;
x q[0];
h q[0];
c[0] = measure q[0];
