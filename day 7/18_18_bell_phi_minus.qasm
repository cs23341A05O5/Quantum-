OPENQASM 3.0;
include "stdgates.inc";

// Question 18: Create the Bell state (|00⟩ − |11⟩)/√2. Which measurement outcomes are possible?
// Run the circuit and inspect the measurement result(s).
qubit[2] q;
bit[2] c;
h q[0];
x q[1];
cx q[0], q[1];
z q[0];
c = measure q;
