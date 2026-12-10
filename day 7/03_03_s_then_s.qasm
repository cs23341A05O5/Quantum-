OPENQASM 3.0;
include "stdgates.inc";

// Question 3: Apply S gate twice to |0⟩. What is the final measurement result?
// Run the circuit and inspect the measurement result(s).
qubit[1] q;
bit[1] c;
s q[0];
s q[0];
c[0] = measure q[0];
