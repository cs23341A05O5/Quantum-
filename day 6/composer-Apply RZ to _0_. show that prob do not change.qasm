OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;
//rx(pi / 2) q[0];
//ry(pi / 2) q[0];
//rz(pi / 2) q[0];
rz(pi / 2) q[0];
measure q[0] -> c[0];
