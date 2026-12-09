//10.Put T b/w 2 H gates. Why are the probabilities NOT 50/50...? 
OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;

h q[0];
t q[0];     //45degrees pahse 
h q[0];
//c = measure q[0];
