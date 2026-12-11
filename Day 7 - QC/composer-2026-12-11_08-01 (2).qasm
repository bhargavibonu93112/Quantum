// Prepare a parameterized entangled state using rotation and CNOT gates.

OPENQASM 3.0;
include "stdgates.inc";
 
qubit[2] q;
bit[2] c;
 
ry(pi/3) q[0];
ry(pi/4) q[1];
 
cx q[0], q[1];
 
c = measure q;