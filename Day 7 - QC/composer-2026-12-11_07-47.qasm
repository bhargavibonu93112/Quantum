// Apply a controlled-Z gate to a two-qubit equal superposition and observe
// the result after Hadamard gates.

OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;

h q[0];
h q[1];
cz q[0], q[1];
h q[0];
h q[1];

c = measure q;