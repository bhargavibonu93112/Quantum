// Apply rotations around the Y and Z axes and observe the final state.

OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;

ry(pi/3) q[0];
rz(pi/4) q[0];
ry(pi/2) q[0];

c[0] = measure q[0];
