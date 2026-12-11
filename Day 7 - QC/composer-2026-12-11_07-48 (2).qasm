// Encode one classical logical bit into three physical qubits using a
// simple repetition code.

OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

x q[0];

cx q[0], q[1];
cx q[0], q[2];

c = measure q;