OPENQASM 3.0;
include "stdgates.inc";

// Question 19: Create a three-qubit GHZ state using H and two CNOT gates. What outcomes are possible?
// Run the circuit and inspect the measurement result(s).
qubit[3] q;
bit[3] c;
h q[0];
cx q[0], q[1];
cx q[0], q[2];
c = measure q;
