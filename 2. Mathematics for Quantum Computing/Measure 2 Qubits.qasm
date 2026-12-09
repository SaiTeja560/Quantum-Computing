/*
  This program creates two qubits.
  The qubits store quantum information.
  One lcassical bit is Created to store one measurement result.
*/

OPENQASM 3.0;
// Import Standard quantum Gates
include "stdgates.inc";
// Create 2 qubits to store quantum information 
qubit[2] q;
// Create 2 classical bit to store a measurement Result  
bit[2] c; 
// Measure the qubit
c[0] = measure q[0];
c[1] = measure q[1];