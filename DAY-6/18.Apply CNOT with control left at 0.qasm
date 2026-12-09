//18.Apply CNOT with the control left at 0. What is the target..?
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;

cx q[0], q[1];

//c = measure q[0];
