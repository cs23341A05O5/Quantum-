OPENQASM 3.0;
include "stdgates.inc";

// Question 11: Prepare two qubits in |00⟩. Apply X to the first qubit. What is the final state?
// Run the circuit and inspect the measurement result(s).
qubit[2] q;
bit[2] c;
x q[0];
c = measure q;
