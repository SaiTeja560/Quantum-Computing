/*
  This program creates two qubits.
  The qubits store quantum information.
  One lcassical bit is Created to store one measurement result.
*/

OPENQASM 3.0;
// Import Standard quantum Gates
include "stdgates.inc";
// Create 1 qubits to store quantum information 
qubit[1] q;
// Create one classical bit to store a measurement Result  
bit[1] c; 
// Measure the qubit
c[0] = measure q[0];