OPENQASM 3.0;
include "stdgates.inc";

// Question 15: Apply H to both qubits, then CZ. What measurement outcomes can occur?
// Run the circuit and inspect the measurement result(s).
qubit[2] q;
bit[2] c;
h q[0];
h q[1];
cz q[0], q[1];
c = measure q;
