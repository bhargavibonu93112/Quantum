// Rotate the target qubit around the Y axis by pi/2 only when the control
// qubit is |1>.

OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;

x q[0];
cry(pi/2) q[0], q[1];

c = measure q;