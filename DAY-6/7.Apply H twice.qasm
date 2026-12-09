//7. Apply H twice. Predict the result and explain why..?

OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;

h q[0];
h q[0];
//c = measure q[0];
