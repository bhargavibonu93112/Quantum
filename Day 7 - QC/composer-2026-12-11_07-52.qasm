// Calculate parity of two qubits using an accumulator qubit.

OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

x q[0];

cx q[0], q[2];
cx q[1], q[2];

c = measure q;