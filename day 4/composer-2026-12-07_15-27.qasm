OPENQASM 3.0;
// specify that program uses version openqasm version 3.0
include "stdgates.inc";
//import standard gates such as x h & s

qubit[1] q;
//create a qunatum register containing 1 qubit
bit[1] c;
//create a classical register containing 1 bit 
//x q[0];             //|l>
// applies x gate & changes 0 to 1  
//h q[0];           //|+>
//applies hadamard gate and creates superposition 
//x q[0]; h q[0];   //|->

h q[0]; s q[0];   //|i>.

c = measure q;
