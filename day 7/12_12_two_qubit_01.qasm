OPENQASM 3.0;
include "stdgates.inc";

// Question 12: Prepare |00⟩. Apply X to the second qubit and then Z to the first. What is the final state?
// Run the circuit and inspect the measurement result(s).
qubit[2] q;
bit[2] c;
x q[1];
z q[0];
c = measure q;
