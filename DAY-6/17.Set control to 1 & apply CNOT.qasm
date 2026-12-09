//17.Set the control to 1 and apply CNOT. What is the target..?
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;

x q[0];
//CNOT flips the target when the control is 1.
// control is q[0] and target is q[1].
cx q[0], q[1];

//c = measure q[0];
