// Prepare a qubit using Y-axis rotation.

OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;

ry(pi/3) q[0];

c[0] = measure q[0];