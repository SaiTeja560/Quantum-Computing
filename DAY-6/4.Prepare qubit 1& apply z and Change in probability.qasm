//4. Prepare |1> and then apply z. What happens to the probabilities..?

OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;

x q[0];  //used to flip 0 ---> 1
z q[0];  //used to change the phase

c = measure q[0];
