FACT(s) (Environment):

Progress 9.1X
OpenEdge 10.x
Caldera Open UNIX/SCO UnixWare

SYMPTOM(s):

sqlexp fails with error (8933) on SCO

Error: No suitable driver. (8933)

Trying connect to a database using sqlexp on UNIX machine

CAUSE:

We do not provide SQL92 client connectivity on the SCO/Caldera OS.

FIX:

You can connect from a SQL-92 client on a supported platform. there is no native SQL92 client provided on SCO OpenServer / SCO UnixWare / SCO OpenUnix platforms for the Progress 9.x or OE versions.
