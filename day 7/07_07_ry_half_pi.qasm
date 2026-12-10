OPENQASM 3.0;
include "stdgates.inc";

// Question 7: Apply RY(π/2) to |0⟩. What are the probabilities of measuring 0 and 1?
// Run the circuit and inspect the measurement result(s).
qubit[1] q;
bit[1] c;
ry(pi/2) q[0];
c[0] = measure q[0];
