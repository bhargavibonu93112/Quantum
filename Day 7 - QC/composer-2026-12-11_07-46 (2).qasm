// Demonstrate phase kickback using a controlled-NOT operation.

OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;

x q[1];
h q[1];
h q[0];

cx q[0], q[1];

h q[0];
c[0] = measure q[0];