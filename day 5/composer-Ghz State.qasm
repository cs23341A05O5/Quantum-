OPENQASM 3.0;
// specify +that program uses version openqasm version 3.0
include "stdgates.inc";
//import standard gates such as x h & s

qubit[3] q;
//create a qunatum register containing 1 qubit
bit[3] c;
h q[0];
cx q[0],q[1];
cx q[0],q[2];
c = measure q;

