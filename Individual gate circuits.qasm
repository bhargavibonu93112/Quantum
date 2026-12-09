OPENQASM 3.0; 
include "stdgates.inc"; 
qubit[1] q; 
bit[1] c; 
// Use ONE gate at a time: // x, y, z, h, s or t
h q[0]; c = measure q;
/*x q[0]; c = measure q;
y q[0]; c = measure q;
z q[0]; c = measure q;
s q[0]; c = measure q;
t q[0]; c = measure q;*/

