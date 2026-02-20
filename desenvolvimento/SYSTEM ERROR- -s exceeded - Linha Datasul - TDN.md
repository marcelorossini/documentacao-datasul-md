SYMPTOM(s):

Large transactions causing a stack overflow.

SYSTEM ERROR: -s exceeded. Raising STOP condition and attempting to write stack trace to file 'procore'. Consider increasing -s startup parameter. (5635)

WARNING: -nb exceeded. Automatically increasing from <old value> to <new value>. (5407)

Abnormal termination of client

CAUSE:

Running large transactions at year end caused the stack overflow.

FIX:

Increase the -s parameter on client startup.
