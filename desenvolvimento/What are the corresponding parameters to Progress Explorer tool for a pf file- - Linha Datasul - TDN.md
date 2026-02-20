What parameters in a pf file correspond to the parameters in Progress Explorer Tool?

FACT(s) (Environment):

All Supported Operating Systems
Progress 9.x
OpenEdge 10.x

FIX:

In the default configuration properties,

#Blocks in DB Buffer = -B
# Lock Table Entries = -L
Maximum users = -n
Maximum Servers = -Mn

In the defaultservergroup properties,

Service Name or port # = -S
Number of servers = -Mpb
Client type = -ServerType
