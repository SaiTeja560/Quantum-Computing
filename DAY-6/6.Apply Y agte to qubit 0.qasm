//6. Apply Y to |0>. How it is different from x..? 

OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;
y q[0];   //flips 0 ---> 1, phase angle chanes

c = measure q[0];
