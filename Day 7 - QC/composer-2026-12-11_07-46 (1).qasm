// Swap the states of two target qubits only when the control qubit is |1>.

OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

x q[0];
x q[2];
cswap q[0], q[1], q[2];

c = measure q;