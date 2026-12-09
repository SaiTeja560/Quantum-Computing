//24.Entangle 3 Qubits so they are all 0 or all 1.
OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;


h q[0];
cx q[0], q[1];
cx q[1], q[2];
//c = measure q[0];
