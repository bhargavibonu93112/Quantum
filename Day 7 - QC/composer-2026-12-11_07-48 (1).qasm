// Calculate the parity (odd or even number of 1s) of two input qubits
// using a third qubit as an accumulator.

OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

x q[0];
x q[1];

cx q[0], q[2];
cx q[1], q[2];

c = measure q;