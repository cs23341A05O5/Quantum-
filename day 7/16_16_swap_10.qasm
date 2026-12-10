OPENQASM 3.0;
include "stdgates.inc";

// Question 16: Prepare |10⟩ and apply SWAP. What is the final state?
// Run the circuit and inspect the measurement result(s).
qubit[2] q;
bit[2] c;
x q[0];
swap q[0], q[1];
c = measure q;
