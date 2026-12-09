// Single Qubit Gate
//1. Create 1 qubit and apply on gate. Predict what you will measure..

OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;
h q[0];
c = measure q[0];
