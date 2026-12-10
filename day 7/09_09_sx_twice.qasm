OPENQASM 3.0;
include "stdgates.inc";

// Question 9: Apply SX gate twice to |0⟩. What is the final measurement result?
// Run the circuit and inspect the measurement result(s).
qubit[1] q;
bit[1] c;
sx q[0];
sx q[0];
c[0] = measure q[0];
