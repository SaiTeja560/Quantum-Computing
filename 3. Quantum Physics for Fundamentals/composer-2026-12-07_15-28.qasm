OPENQASM 3.0; // specifies that program uses version OPENQASM 3.0 
include "stdgates.inc"; // import standard gates such as X,H,S

qubit[1] q; // creating a Quantum register containing 1 Qubit
bit[1] c; // create a classicial register containing 1 Bit

// Keep ONE option, delete the others
// x q[0];        // |1> applies X gate and changes 0 to 1(flip) 
// h q[0];     // |+> applies Hardmord Gate and Creates superposition 
//x q[0]; h q[0];   // |-> applies X gate followed By H gate and creates (-ve) minus state
// h q[0]; s q[0];    // |i> 
// (no gate at all = |0>)

c = measure q;