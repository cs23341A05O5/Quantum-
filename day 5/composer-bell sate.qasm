OPENQASM 3.0;
// specify +that program uses version openqasm version 3.0
include "stdgates.inc";
//import standard gates such as x h & s

qubit[2] q;
//create a qunatum register containing 1 qubit
bit[2] c;
h q[0];
cx q[0],q[1];
x q[0];
x q[1];
x q[0]; x q[1];
c = measure q;

