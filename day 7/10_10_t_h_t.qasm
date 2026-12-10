OPENQASM 3.0;
include "stdgates.inc";

// Question 10: Apply T, then H, then T to |0⟩. What measurement probabilities are possible?
// Run the circuit and inspect the measurement result(s).
qubit[1] q;
bit[1] c;
t q[0];
h q[0];
t q[0];
c[0] = measure q[0];
