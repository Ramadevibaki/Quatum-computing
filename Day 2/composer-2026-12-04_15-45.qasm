OPENQASM 3.0;
//import standard gates
include "stdgates.inc";
//create 2 qubits to store quatum information 
qubit[1] q;
//create one classical bit to store a measurement result
bit[1] c;
//measure the qubits
c[0]=measure q[0];

