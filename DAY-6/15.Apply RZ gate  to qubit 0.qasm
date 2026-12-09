//15.Apply RZ to |0>. Show that the probabilities do not change..?
OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;

// rz turns around the vertical axis
rz(pi/2) q[0];  //phase angle changed
//c = measure q[0];
