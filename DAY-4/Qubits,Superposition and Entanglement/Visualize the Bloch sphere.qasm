// 2: Visualize the Bloch sphere
OPENQASM 3.0; // specifies that program uses version OPENQASM 3.0 
include "stdgates.inc"; // import standard gates such as X,H,S

qubit[1] q; // creating a Quantum register containing 1 Qubit
bit[1] c; // create a classicial register containing 1 Bit

ry(pi/3) q[0];    // tilt 60 degrees
rz(pi/2) q[0];    // spin around vertical

c = measure q;