OPENQASM 3.0;
include "stdgates.inc";

// Question 6: Apply RX(π) to |0⟩. What measurement result do you expect?
// Run the circuit and inspect the measurement result(s).
qubit[1] q;
bit[1] c;
rx(pi) q[0];
c[0] = measure q[0];
