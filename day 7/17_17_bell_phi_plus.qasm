OPENQASM 3.0;
include "stdgates.inc";

// Question 17: Create a Bell state using H on q[0] and CNOT from q[0] to q[1]. Which outcomes are possible?
// Run the circuit and inspect the measurement result(s).
qubit[2] q;
bit[2] c;
h q[0];
cx q[0], q[1];
c = measure q;
