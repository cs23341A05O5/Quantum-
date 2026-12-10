OPENQASM 3.0;
include "stdgates.inc";

// Question 14: Prepare |00⟩ and apply CNOT with q[0] as control and q[1] as target. Does the target change?
// Run the circuit and inspect the measurement result(s).
qubit[2] q;
bit[2] c;
cx q[0], q[1];
c = measure q;
