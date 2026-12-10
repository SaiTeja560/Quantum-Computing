//1. Create a quantum state with only the first and third qubits in superposition.
include "stdgates.inc";
qubit[3] q;
bit[3] c;

h q[0];
h q[2];

c = measure q;


//2. Create a 3-qubit state using X and H gates.
include "stdgates.inc";
qubit[3] q;
bit[3] c;

x q[0];
h q[1];
x q[2];

c = measure q;


//3. Create an entangled pair between the first and second qubits.
include "stdgates.inc";
qubit[3] q;
bit[3] c;

h q[0];
cx q[0], q[1];

c = measure q;


//4. Create an entangled pair between the first and third qubits.
include "stdgates.inc";
qubit[3] q;
bit[3] c;

h q[0];
cx q[0], q[2];

c = measure q;


//5. Create an entangled pair between the second and third qubits.
include "stdgates.inc";
qubit[3] q;
bit[3] c;

h q[1];
cx q[1], q[2];

c = measure q;


//6. Create a three-qubit state using two CNOT gates.
include "stdgates.inc";
qubit[3] q;
bit[3] c;

h q[0];
cx q[0], q[1];
cx q[0], q[2];

c = measure q;


//7. Apply a controlled operation when the first two qubits are 1.
include "stdgates.inc";
qubit[3] q;
bit[3] c;

x q[0];
x q[1];
ccx q[0], q[1], q[2];

c = measure q;


//8. Exchange the first and third qubit states.
include "stdgates.inc";
qubit[3] q;
bit[3] c;

x q[0];
swap q[0], q[2];

c = measure q;


//9. Create superposition and apply a phase flip to the second qubit.
include "stdgates.inc";
qubit[3] q;
bit[3] c;

h q[0];
h q[1];
h q[2];

z q[1];

c = measure q;


//10. Create a state using a controlled-Z gate.
include "stdgates.inc";
qubit[3] q;
bit[3] c;

h q[0];
h q[1];
cz q[0], q[1];

c = measure q;


//11. Apply an S gate between two Hadamard gates.
include "stdgates.inc";
qubit[3] q;
bit[3] c;

h q[0];
s q[0];
h q[0];

c = measure q;


//12. Apply a T gate between two Hadamard gates.
include "stdgates.inc";
qubit[3] q;
bit[3] c;

h q[0];
t q[0];
h q[0];

c = measure q;


//13. Apply a Y gate to the middle qubit after creating superposition.
include "stdgates.inc";
qubit[3] q;
bit[3] c;

h q[0];
h q[1];
y q[1];

c = measure q;


//14. Create a superposition and apply a Toffoli gate.
include "stdgates.inc";
qubit[3] q;
bit[3] c;

h q[0];
h q[1];
x q[2];

ccx q[0], q[1], q[2];

c = measure q;


//15. Apply a Fredkin gate to exchange two qubits conditionally.
include "stdgates.inc";
qubit[3] q;
bit[3] c;

x q[0];
x q[1];
cswap q[0], q[1], q[2];

c = measure q;


//16. Create a GHZ state and change its phase using S gate.
include "stdgates.inc";
qubit[3] q;
bit[3] c;

h q[0];
cx q[0], q[1];
cx q[0], q[2];

z q[0];

c = measure q;


//17. Apply a double-controlled operation to create a specific state.
include "stdgates.inc";
qubit[3] q;
bit[3] c;

x q[0];
x q[1];
ccx q[0], q[1], q[2];

x q[0];

c = measure q;


//18. Create a superposition and reverse it using Hadamard gates.
include "stdgates.inc";
qubit[3] q;
bit[3] c;

h q[0];
h q[1];
h q[2];

h q[0];
h q[1];
h q[2];

c = measure q;


//19. Create an entangled state and apply a controlled-Z operation.
include "stdgates.inc";
qubit[3] q;
bit[3] c;

h q[0];
cx q[0], q[1];
h q[2];

cz q[1], q[2];

c = measure q;


//20. Create an entangled state and reverse all operations.
include "stdgates.inc";
qubit[3] q;
bit[3] c;

h q[0];
cx q[0], q[1];
cx q[1], q[2];

z q[2];

z q[2];

cx q[1], q[2];
cx q[0], q[1];
h q[0];

c = measure q;

