OPENQASM 3.0;
include "stdgates.inc";

// Question 20: Prepare |110⟩ and apply a Toffoli gate with q[0] and q[1] as controls and q[2] as target. What is the final state?
// Run the circuit and inspect the measurement result(s).
qubit[3] q;
bit[3] c;
x q[0];
x q[1];
ccx q[0], q[1], q[2];
c = measure q;
