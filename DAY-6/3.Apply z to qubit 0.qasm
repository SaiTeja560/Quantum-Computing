//3. Apply z gate to |0>.Does the measurement change..?

OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;
z q[0];  //used to change the phase

c = measure q[0];
