//14.Apply RX(pi/2) to |0>. What do you measure and what changes in the state...?
OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;

rx(pi/2) q[0];  //phase angle changed
//c = measure q[0];
