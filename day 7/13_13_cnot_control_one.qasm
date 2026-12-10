OPENQASM 3.0;
include "stdgates.inc";

// Question 13: Prepare |10⟩ and apply CNOT with q[0] as control and q[1] as target. What is the output?
// Run the circuit and inspect the measurement result(s).
qubit[2] q;
bit[2] c;
x q[0];
cx q[0], q[1];
c = measure q;
