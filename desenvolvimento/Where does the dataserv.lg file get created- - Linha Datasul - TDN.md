GOAL:

In which directory does the dataserv.lg file get created?

GOAL:

Is it possible to change the location for the DataServer log file ?

GOAL:

Where does the dataserv.lg file get created?

GOAL:

How to redirect dataserv.lg file?

FACT(s) (Environment):

DataServers

FIX:

By default, the dataserv.lg file is created in the current directory where the client session is started.

The only exception is when the DataServer broker is used. In that case, the dataserv.lg gets created where the Broker session has started.

If you want the dataserv.lg file to be created within another directory, then set DSLOGDIR environment variable to a different directory.
