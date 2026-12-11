// Apply a controlled phase rotation between two qubits and observe interference effects.

OPENQASM 3.0;
include "stdgates.inc";
 
qubit[2] q;
bit[2] c;
 
h q[0];
h q[1];
 
cp(pi/2) q[0], q[1];
 
h q[0];
h q[1];
 
c = measure q;