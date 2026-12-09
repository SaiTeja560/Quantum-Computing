//13.Flip a qubit using a rotation gate
OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;

// RY(theta) titls the qubit by any choosen angle
ry(pi) q[0];
//c = measure q[0];
