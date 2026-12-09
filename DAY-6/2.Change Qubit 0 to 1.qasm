//2. Trun a qubit that starts at 0 into a certain 1.
// Steps:
// 1. Declare 1 qubit q and classical bit 1 c.
// 2. x on q[0]; flips 0---> 1
// 3. Measure all qubits: c = measure q.
// 4. Read Probabilities,Statevector and Q-sphere 

OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;
x q[0];

c = measure q[0];