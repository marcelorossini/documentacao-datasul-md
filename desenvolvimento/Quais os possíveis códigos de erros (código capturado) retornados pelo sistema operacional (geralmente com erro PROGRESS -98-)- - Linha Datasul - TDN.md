**Quais os possíveis códigos de erros (código capturado) retornados pelo sistema operacional (geralmente com erro PROGRESS "98")?**

**Resposta:**

1 Incorrect function.
2 The system cannot find the file specified.
3 The system cannot find the path specified.
4 The system cannot open the file.
5 Access is denied.
6 The handle is invalid.
7 The storage control blocks were destroyed.
8 Not enough storage is available to process this command.
9 The storage control block address is invalid.
10 The environment is incorrect.
11 An attempt was made to load a program with an
incorrect format.
12 The access code is invalid.
13 The data is invalid. (duas pessoas acessando o mesmo arquivo pode ocasionar este erro)
14 Not enough storage is available to complete this operation.
15 The system cannot find the drive specified.
16 The directory cannot be removed.
17 The system cannot move the file
to a different disk drive.
18 There are no more files.
19 The media is write protected.
20 The system cannot find the device specified.
21 The device is not ready.
22 The device does not recognize the command.
23 Data error (cyclic redundancy check)
24 The program issued a command but the
command length is incorrect.
25 The drive cannot locate a specific
area or track on the disk.
26 The specified disk or diskette cannot be accessed.
27 The drive cannot find the sector requested.
28 The printer is out of paper.
29 The system cannot write to the specified device.
30 The system cannot read from the specified device.
31 A device attached to the system is not functioning.
32 The process cannot access the file because
it is being used by another process.
33 The process cannot access the file because
another process has locked a portion of the file.
36 Too many files opened for sharing.
38 Reached end of file.
39 The disk is full.
50 The network request is not supported.
51 The remote computer is not available.
52 A duplicate name exists on the network.
53 The network path was not found.
54 The network is busy.
55 The specified network resource or device is no longer
available.
56 The network BIOS command limit has been reached.
57 A network adapter hardware error occurred.
58 The specified server cannot perform the requested
operation.
59 An unexpected network error occurred.
60 The remote adapter is not compatible.
61 The printer queue is full.
62 Space to store the file waiting to be printed is
not available on the server.
63 Your file waiting to be printed was deleted.
64 The specified network name is no longer available.
65 Network access is denied.
66 The network resource type is not correct.
67 The network name cannot be found.
68 The name limit for the local computer network
adapter card was exceeded.
69 The network BIOS session limit was exceeded.
70 The remote server has been paused or is in the
process of being started.
71 No more connections can be made to this remote computer at this time
because there are already as many connections as the computer can accept.
72 The specified printer or disk device has been paused.
80 The file exists.
82 The directory or file cannot be created.
83 Fail on INT 24
84 Storage to process this request is not available.
85 The local device name is already in use.
86 The specified network password is not correct.
87 The parameter is incorrect.
88 A write fault occurred on the network.
89 The system cannot start another process at
this time.
100 Cannot create another system semaphore.
101 The exclusive semaphore is owned by another process.
102 The semaphore is set and cannot be closed.
103 The semaphore cannot be set again.
104 Cannot request exclusive semaphores at interrupt time.
105 The previous ownership of this semaphore has ended.
107 Program stopped because alternate diskette was not inserted.
108 The disk is in use or locked by
another process.
109 The pipe has been ended.
110 The system cannot open the
device or file specified.
111 The file name is too long.
112 There is not enough space on the disk.
113 No more internal file identifiers available.
114 The target internal file identifier is incorrect.
117 The IOCTL call made by the application program is
not correct.
118 The verify-on-write switch parameter value is not
correct.
119 The system does not support the command requested.
120 This function is only valid in Windows NT mode.
121 The semaphore timeout period has expired.
122 The data area passed to a system call is too
small.
123 The filename, directory name, or volume label syntax is incorrect.
124 The system call level is not correct.
125 The disk has no volume label.
126 The specified module could not be found.
127 The specified procedure could not be found.
128 There are no child processes to wait for.
130 Attempt to use a file handle to an open disk partition for an
operation other than raw disk I/O.
131 An attempt was made to move the file pointer before the beginning of the file.
132 The file pointer cannot be set on the specified device or file.
133 A JOIN or SUBST command
cannot be used for a drive that
contains previously joined drives.
134 An attempt was made to use a
JOIN or SUBST command on a drive that has
already been joined.
135 An attempt was made to use a
JOIN or SUBST command on a drive that has
already been substituted.
136 The system tried to delete
the JOIN of a drive that is not joined.
137 The system tried to delete the
substitution of a drive that is not substituted.
138 The system tried to join a drive
to a directory on a joined drive.
139 The system tried to substitute a
drive to a directory on a substituted drive.
140 The system tried to join a drive to
a directory on a substituted drive.
141 The system tried to SUBST a drive
to a directory on a joined drive.
142 The system cannot perform a JOIN or SUBST at this time.
143 The system cannot join or substitute a
drive to or for a directory on the same drive.
144 The directory is not a subdirectory of the root directory.
145 The directory is not empty.
146 The path specified is being used in
a substitute.
147 Not enough resources are available to
process this command.
148 The path specified cannot be used at this time.
149 An attempt was made to join
or substitute a drive for which a directory
on the drive is the target of a previous
substitute.
150 System trace information was not specified in your
CONFIG.SYS file, or tracing is disallowed.
151 The number of specified semaphore events for
DosMuxSemWait is not correct.
152 DosMuxSemWait did not execute; too many semaphores
are already set.
153 The DosMuxSemWait list is not correct.
154 The volume label you entered exceeds the label character
limit of the target file system.
155 Cannot create another thread.
156 The recipient process has refused the signal.
157 The segment is already discarded and cannot be locked.
158 The segment is already unlocked.
159 The address for the thread ID is not correct.
160 The argument string passed to DosExecPgm is not correct.
161 The specified path is invalid.
162 A signal is already pending.
164 No more threads can be created in the system.
167 Unable to lock a region of a file.
170 The requested resource is in use.
173 A lock request was not outstanding for the supplied cancel region.
174 The file system does not support atomic changes to the lock type.
180 The system detected a segment number that was not correct.
183 Cannot create a file when that file already exists.
186 The flag passed is not correct.
187 The specified system semaphore name was not found.
196 The operating system cannot run this
application program.
197 The operating system is not presently
configured to run this application.
199 The operating system cannot run this
application program.
200 The code segment cannot be greater than or equal to 64KB.
203 The system could not find the environment
option that was entered.
205 No process in the command subtree has a
signal handler.
206 The filename or extension is too long.
207 The ring 2 stack is in use.
208 The global filename characters, * or ?, are entered
incorrectly or too many global filename characters are specified.
209 The signal being posted is not correct.
210 The signal handler cannot be set.
212 The segment is locked and cannot be reallocated.
214 Too many dynamic link modules are attached to this
program or dynamic link module.
215 Can't nest calls to LoadModule.
230 The pipe state is invalid.
231 All pipe instances are busy.
232 The pipe is being closed.
233 No process is on the other end of the pipe.
234 More data is available.
240 The session was cancelled.
254 The specified extended attribute name was invalid.
255 The extended attributes are inconsistent.
259 No more data is available.
266 The Copy API cannot be used.
267 The directory name is invalid.
275 The extended attributes did not fit in the buffer.
276 The extended attribute file on the mounted file system is corrupt.
277 The extended attribute table file is full.
278 The specified extended attribute handle is invalid.
282 The mounted file system does not support extended attributes.
288 Attempt to release mutex not owned by caller.
298 Too many posts were made to a semaphore.
299 Only part of a Read/WriteProcessMemory request was completed.
487 Attempt to access invalid address.
534 Arithmetic result exceeded 32 bits.
535 There is a process on other end of the pipe.
536 Waiting for a process to open the other end of the pipe.
994 Access to the extended attribute was denied.
995 The I/O operation has been aborted because of either a thread exit
or an application request.
996 Overlapped I/O event is not in a signalled state.
997 Overlapped I/O operation is in progress.
998 Invalid access to memory location.
999 Error performing inpage operation.
1001 Recursion too deep, stack overflowed.
1002 The window cannot act on the sent message.
1003 Cannot complete this function.
1004 Invalid flags.
1005 The volume does not contain a recognized file system.
Please make sure that all required file system drivers are loaded and that the
volume is not corrupt.
1006 The volume for a file has been externally altered such that the
opened file is no longer valid.
1007 The requested operation cannot be performed in full-screen mode.
1008 An attempt was made to reference a token that does not exist.
1009 The configuration registry database is corrupt.
1010 The configuration registry key is invalid.
1011 The configuration registry key could not be opened.
1012 The configuration registry key could not be read.
1013 The configuration registry key could not be written.
1014 One of the files in the Registry database had to be recovered
by use of a log or alternate copy. The recovery was successful.
1015 The Registry is corrupt. The structure of one of the files that contains
Registry data is corrupt, or the system's image of the file in memory
is corrupt, or the file could not be recovered because the alternate
copy or log was absent or corrupt.
1016 An I/O operation initiated by the Registry failed unrecoverably.
The Registry could not read in, or write out, or flush, one of the files
that contain the system's image of the Registry.
1017 The system has attempted to load or restore a file into the Registry, but the
specified file is not in a Registry file format.
1018 Illegal operation attempted on a Registry key which has been marked for deletion.
1019 System could not allocate the required space in a Registry log.
1020 Cannot create a symbolic link in a Registry key that already
has subkeys or values.
1021 Cannot create a stable subkey under a volatile parent key.
1022 A notify change request is being completed and the information
is not being returned in the caller's buffer. The caller now
needs to enumerate the files to find the changes.
1051 A stop control has been sent to a service which other running services
are dependent on.
1052 The requested control is not valid for this service
1053 The service did not respond to the start or control request in a timely
fashion.
1054 A thread could not be created for the service.
1055 The service database is locked.
1056 An instance of the service is already running.
1057 The account name is invalid or does not exist.
1058 The specified service is disabled and cannot be started.
1059 Circular service dependency was specified.
1060 The specified service does not exist as an installed service.
1061 The service cannot accept control messages at this time.
1062 The service has not been started.
1063 The service process could not connect to the service controller.
1064 An exception occurred in the service when handling the control request.
1065 The database specified does not exist.
1066 The service has returned a service-specific error code.
1067 The process terminated unexpectedly.
1068 The dependency service or group failed to start.
1069 The service did not start due to a logon failure.
1070 After starting, the service hung in a start-pending state.
1071 The specified service database lock is invalid.
1072 The specified service has been marked for deletion.
1073 The specified service already exists.
1074 The system is currently running with the last-known-good configuration.
1075 The dependency service does not exist or has been marked for
deletion.
1076 The current boot has already been accepted for use as the
last-known-good control set.
1077 No attempts to start the service have been made since the last boot.
1078 The name is already in use as either a service name or a service display
name.
1079 The account specified for this service is different from the account
specified for other services running in the same process.
1100 The physical end of the tape has been reached.
1101 A tape access reached a filemark.
1102 Beginning of tape or partition was encountered.
1103 A tape access reached the end of a set of files.
1104 No more data is on the tape.
1105 Tape could not be partitioned.
1106 When accessing a new tape of a multivolume partition, the current
blocksize is incorrect.
1107 Tape partition information could not be found when loading a tape.
1108 Unable to lock the media eject mechanism.
1109 Unable to unload the media.
1110 Media in drive may have changed.
1111 The I/O bus was reset.
1112 No media in drive.
1113 No mapping for the Unicode character exists in the target multi-byte code page.
1114 A dynamic link library (DLL) initialization routine failed.
1115 A system shutdown is in progress.
1116 Unable to abort the system shutdown because no shutdown was in progress.
1117 The request could not be performed because of an I/O device error.
1118 No serial device was successfully initialized. The serial driver will unload.
1119 Unable to open a device that was sharing an interrupt request (IRQ)
with other devices. At least one other device that uses that IRQ
was already opened.
1120 A serial I/O operation was completed by another write to the serial port.
(The IOCTL_SERIAL_XOFF_COUNTER reached zero.)
1121 A serial I/O operation completed because the time-out period expired.
(The IOCTL_SERIAL_XOFF_COUNTER did not reach zero.)
1122 No ID address mark was found on the floppy disk.
1123 Mismatch between the floppy disk sector ID field and the floppy disk
controller track address.
1124 The floppy disk controller reported an error that is not recognized
by the floppy disk driver.
1125 The floppy disk controller returned inconsistent results in its registers.
1126 While accessing the hard disk, a recalibrate operation failed, even after retries.
1127 While accessing the hard disk, a disk operation failed even after retries.
1128 While accessing the hard disk, a disk controller reset was needed, but
even that failed.
1129 Physical end of tape encountered.
1130 Not enough server storage is available to process this command.
1131 A potential deadlock condition has been detected.
1132 The base address or the file offset specified does not have the proper
alignment.
1140 An attempt to change the system power state was vetoed by another
application or driver.
1141 The system BIOS failed an attempt to change the system power state.
1142 An attempt was made to create more links on a file than
the file system supports.
1150 The specified program requires a newer version of Windows.
1151 The specified program is not a Windows or MS-DOS program.
1152 Cannot start more than one instance of the specified program.
1153 The specified program was written for an older version of Windows.
1154 One of the library files needed to run this application is damaged.
1155 No application is associated with the specified file for this operation.
1156 An error occurred in sending the command to the application.
1157 One of the library files needed to run this application cannot be found.
1200 The specified device name is invalid.
1201 The device is not currently connected but it is a remembered connection.
1202 An attempt was made to remember a device that had previously been remembered.
1203 No network provider accepted the given network path.
1204 The specified network provider name is invalid.
1205 Unable to open the network connection profile.
1206 The network connection profile is corrupt.
1207 Cannot enumerate a non-container.
1208 An extended error has occurred.
1209 The format of the specified group name is invalid.
1210 The format of the specified computer name is invalid.
1211 The format of the specified event name is invalid.
1212 The format of the specified domain name is invalid.
1213 The format of the specified service name is invalid.
1214 The format of the specified network name is invalid.
1215 The format of the specified share name is invalid.
1216 The format of the specified password is invalid.
1217 The format of the specified message name is invalid.
1218 The format of the specified message destination is invalid.
1219 The credentials supplied conflict with an existing set of credentials.
1220 An attempt was made to establish a session to a network server, but there
are already too many sessions established to that server.
1221 The workgroup or domain name is already in use by another computer on the
network.
1222 The network is not present or not started.
1223 The operation was cancelled by the user.
1224 The requested operation cannot be performed on a file with a user mapped section open.
1225 The remote system refused the network connection.
1226 The network connection was gracefully closed.
1227 The network transport endpoint already has an address associated with it.
1228 An address has not yet been associated with the network endpoint.
1229 An operation was attempted on a non-existent network connection.
1230 An invalid operation was attempted on an active network connection.
1231 The remote network is not reachable by the transport.
1232 The remote system is not reachable by the transport.
1233 The remote system does not support the transport protocol.
1234 No service is operating at the destination network endpoint
on the remote system.
1235 The request was aborted.
1236 The network connection was aborted by the local system.
1237 The operation could not be completed. A retry should be performed.
1238 A connection to the server could not be made because the limit on the number of
concurrent connections for this account has been reached.
1239 Attempting to login during an unauthorized time of day for this account.
1240 The account is not authorized to login from this station.
1241 The network address could not be used for the operation requested.
1242 The service is already registered.
1243 The specified service does not exist.
1244 The operation being requested was not performed because the user
has not been authenticated.
1245 The operation being requested was not performed because the user
has not logged on to the network.
The specified service does not exist.
1246 Return that wants caller to continue with work in progress.
1247 An attempt was made to perform an initialization operation when
initialization has already been completed.
1248 No more local devices.
1300 Not all privileges referenced are assigned to the caller.
1301 Some mapping between account names and security IDs was not done.
1302 No system quota limits are specifically set for this account.
1303 No encryption key is available. A well-known encryption key was returned.
1304 The NT password is too complex to be converted to a LAN Manager
password. The LAN Manager password returned is a NULL string.
1305 The revision level is unknown.
1306 Indicates two revision levels are incompatible.
1307 This security ID may not be assigned as the owner of this object.
1308 This security ID may not be assigned as the primary group of an object.
1309 An attempt has been made to operate on an impersonation token
by a thread that is not currently impersonating a client.
1310 The group may not be disabled.
1311 There are currently no logon servers available to service the logon
request.
1312 A specified logon session does not exist. It may already have
been terminated.
1313 A specified privilege does not exist.
1314 A required privilege is not held by the client.
1315 The name provided is not a properly formed account name.
1316 The specified user already exists.
1317 The specified user does not exist.
1318 The specified group already exists.
1319 The specified group does not exist.
1320 Either the specified user account is already a member of the specified
group, or the specified group cannot be deleted because it contains
a member.
1321 The specified user account is not a member of the specified group account.
1322 The last remaining administration account cannot be disabled
or deleted.
1323 Unable to update the password. The value provided as the current
password is incorrect.
1324 Unable to update the password. The value provided for the new password
contains values that are not allowed in passwords.
1325 Unable to update the password because a password update rule has been
violated.
1326 Logon failure: unknown user name or bad password.
1327 Logon failure: user account restriction.
1328 Logon failure: account logon time restriction violation.
1329 Logon failure: user not allowed to log on to this computer.
1330 Logon failure: the specified account password has expired.
1331 Logon failure: account currently disabled.
1332 No mapping between account names and security IDs was done.
1333 Too many local user identifiers (LUIDs) were requested at one time.
1334 No more local user identifiers (LUIDs) are available.
1335 The subauthority part of a security ID is invalid for this particular use.
1336 The access control list (ACL) structure is invalid.
1337 The security ID structure is invalid.
1338 The security descriptor structure is invalid.
1340 The inherited access control list (ACL) or access control entry (ACE)
could not be built.
1341 The server is currently disabled.
1342 The server is currently enabled.
1343 The value provided was an invalid value for an identifier authority.
1344 No more memory is available for security information updates.
1345 The specified attributes are invalid, or incompatible with the
attributes for the group as a whole.
1346 Either a required impersonation level was not provided, or the
provided impersonation level is invalid.
1347 Cannot open an anonymous level security token.
1348 The validation information class requested was invalid.
1349 The type of the token is inappropriate for its attempted use.
1350 Unable to perform a security operation on an object
which has no associated security.
1351 Indicates a Windows NT Server could not be contacted or that
objects within the domain are protected such that necessary
information could not be retrieved.
1352 The security account manager (SAM) or local security
authority (LSA) server was in the wrong state to perform
the security operation.
1353 The domain was in the wrong state to perform the security operation.
1354 This operation is only allowed for the Primary Domain Controller of the domain.
1355 The specified domain did not exist.
1356 The specified domain already exists.
1357 An attempt was made to exceed the limit on the number of domains per server.
1358 Unable to complete the requested operation because of either a
catastrophic media failure or a data structure corruption on the disk.
1359 The security account database contains an internal inconsistency.
1360 Generic access types were contained in an access mask which should
already be mapped to non-generic types.
1361 A security descriptor is not in the right format (absolute or self-relative).
1362 The requested action is restricted for use by logon processes
only. The calling process has not registered as a logon process.
1363 Cannot start a new logon session with an ID that is already in use.
1364 A specified authentication package is unknown.
1365 The logon session is not in a state that is consistent with the
requested operation.
1366 The logon session ID is already in use.
1367 A logon request contained an invalid logon type value.
1368 Unable to impersonate via a named pipe until data has been read
from that pipe.
1369 The transaction state of a Registry subtree is incompatible with the
requested operation.
1370 An internal security database corruption has been encountered.
1371 Cannot perform this operation on built-in accounts.
1372 Cannot perform this operation on this built-in special group.
1373 Cannot perform this operation on this built-in special user.
1374 The user cannot be removed from a group because the group
is currently the user's primary group.
1375 The token is already in use as a primary token.
1376 The specified local group does not exist.
1377 The specified account name is not a member of the local group.
1378 The specified account name is already a member of the local group.
1379 The specified local group already exists.
1380 Logon failure: the user has not been granted the requested
logon type at this computer.
1381 The maximum number of secrets that may be stored in a single system has been
exceeded.
1382 The length of a secret exceeds the maximum length allowed.
1383 The local security authority database contains an internal inconsistency.
1384 During a logon attempt, the user's security context accumulated too many
security IDs.
1385 Logon failure: the user has not been granted the requested logon type
at this computer.
1386 A cross-encrypted password is necessary to change a user password.
1387 A new member could not be added to a local group because the member does
not exist.
1388 A new member could not be added to a local group because the member has the
wrong account type.
1389 Too many security IDs have been specified.
1390 A cross-encrypted password is necessary to change this user password.
1391 Indicates an ACL contains no inheritable components
1392 The file or directory is corrupt and non-readable.
1393 The disk structure is corrupt and non-readable.
1394 There is no user session key for the specified logon session.
1395 The service being accessed is licensed for a particular number of connections.
No more connections can be made to the service at this time
because there are already as many connections as the service can accept.
1400 Invalid window handle.
1401 Invalid menu handle.
1402 Invalid cursor handle.
1403 Invalid accelerator table handle.
1404 Invalid hook handle.
1405 Invalid handle to a multiple-window position structure.
1406 Cannot create a top-level child window.
1407 Cannot find window class.
1408 Invalid window, belongs to other thread.
1409 Hot key is already registered.
1410 Class already exists.
1411 Class does not exist.
1412 Class still has open windows.
1413 Invalid index.
1414 Invalid icon handle.
1415 Using private DIALOG window words.
1416 The listbox identifier was not found.
1417 No wildcards were found.
1418 Thread does not have a clipboard open.
1419 Hot key is not registered.
1420 The window is not a valid dialog window.
1421 Control ID not found.
1422 Invalid message for a combo box because it does not have an edit control.
1423 The window is not a combo box.
1424 Height must be less than 256.
1425 Invalid device context (DC) handle.
1426 Invalid hook procedure type.
1427 Invalid hook procedure.
1428 Cannot set non-local hook without a module handle.
1429 This hook procedure can only be set globally.
1430 The journal hook procedure is already installed.
1431 The hook procedure is not installed.
1432 Invalid message for single-selection listbox.
1433 LB_SETCOUNT sent to non-lazy listbox.
1434 This list box does not support tab stops.
1435 Cannot destroy object created by another thread.
1436 Child windows cannot have menus.
1437 The window does not have a system menu.
1438 Invalid message box style.
1439 Invalid system-wide (SPI_*) parameter.
1440 Screen already locked.
1441 All handles to windows in a multiple-window position structure must
have the same parent.
1442 The window is not a child window.
1443 Invalid GW_* command.
1444 Invalid thread identifier.
1445 Cannot process a message from a window that is not a multiple document
interface (MDI) window.
1446 Popup menu already active.
1447 The window does not have scroll bars.
1448 Scroll bar range cannot be greater than 0x7FFF.
1449 Cannot show or remove the window in the way specified.
1450 Insufficient system resources exist to complete the requested service.
1451 Insufficient system resources exist to complete the requested service.
1452 Insufficient system resources exist to complete the requested service.
1453 Insufficient quota to complete the requested service.
1454 Insufficient quota to complete the requested service.
1455 The paging file is too small for this operation to complete.
1456 A menu item was not found.
1457 Invalid keyboard layout handle.
1458 Hook type not allowed.
1459 This operation requires an interactive windowstation.
1460 This operation returned because the timeout period expired.
1461 Invalid monitor handle.
1500 The event log file is corrupt.
1501 No event log file could be opened, so the event logging service did not start.
1502 The event log file is full.
1503 The event log file has changed between reads.
1700 The string binding is invalid.
1701 The binding handle is not the correct type.
1702 The binding handle is invalid.
1703 The RPC protocol sequence is not supported.
1704 The RPC protocol sequence is invalid.
1705 The string universal unique identifier (UUID) is invalid.
1706 The endpoint format is invalid.
1707 The network address is invalid.
1708 No endpoint was found.
1709 The timeout value is invalid.
1710 The object universal unique identifier (UUID) was not found.
1711 The object universal unique identifier (UUID) has already been registered.
1712 The type universal unique identifier (UUID) has already been registered.
1713 The RPC server is already listening.
1714 No protocol sequences have been registered.
1715 The RPC server is not listening.
1716 The manager type is unknown.
1717 The interface is unknown.
1718 There are no bindings.
1719 There are no protocol sequences.
1720 The endpoint cannot be created.
1721 Not enough resources are available to complete this operation.
1722 The RPC server is unavailable.
1723 The RPC server is too busy to complete this operation.
1724 The network options are invalid.
1725 There is not a remote procedure call active in this thread.
1726 The remote procedure call failed.
1727 The remote procedure call failed and did not execute.
1728 A remote procedure call (RPC) protocol error occurred.
1730 The transfer syntax is not supported by the RPC server.
1732 The universal unique identifier (UUID) type is not supported.
1733 The tag is invalid.
1734 The array bounds are invalid.
1735 The binding does not contain an entry name.
1736 The name syntax is invalid.
1737 The name syntax is not supported.
1739 No network address is available to use to construct a universal
unique identifier (UUID).
1740 The endpoint is a duplicate.
1741 The authentication type is unknown.
1742 The maximum number of calls is too small.
1743 The string is too long.
1744 The RPC protocol sequence was not found.
1745 The procedure number is out of range.
1746 The binding does not contain any authentication information.
1747 The authentication service is unknown.
1748 The authentication level is unknown.
1749 The security context is invalid.
1750 The authorization service is unknown.
1751 The entry is invalid.
1752 The server endpoint cannot perform the operation.
1753 There are no more endpoints available from the endpoint mapper.
1754 No interfaces have been exported.
1755 The entry name is incomplete.
1756 The version option is invalid.
1757 There are no more members.
1758 There is nothing to unexport.
1759 The interface was not found.
1760 The entry already exists.
1761 The entry is not found.
1762 The name service is unavailable.
1763 The network address family is invalid.
1764 The requested operation is not supported.
1765 No security context is available to allow impersonation.
1766 An internal error occurred in a remote procedure call (RPC).
1767 The RPC server attempted an integer division by zero.
1768 An addressing error occurred in the RPC server.
1769 A floating-point operation at the RPC server caused a division by zero.
1770 A floating-point underflow occurred at the RPC server.
1771 A floating-point overflow occurred at the RPC server.
1772 The list of RPC servers available for the binding of auto handles
has been exhausted.
1773 Unable to open the character translation table file.
1774 The file containing the character translation table has fewer than
512 bytes.
1775 A null context handle was passed from the client to the host during
a remote procedure call.
1777 The context handle changed during a remote procedure call.
1778 The binding handles passed to a remote procedure call do not match.
1779 The stub is unable to get the remote procedure call handle.
1780 A null reference pointer was passed to the stub.
1781 The enumeration value is out of range.
1782 The byte count is too small.
1783 The stub received bad data.
1784 The supplied user buffer is not valid for the requested operation.
1785 The disk media is not recognized. It may not be formatted.
1786 The workstation does not have a trust secret.
1787 The SAM database on the Windows NT Server does not have a computer
account for this workstation trust relationship.
1788 The trust relationship between the primary domain and the trusted
domain failed.
1789 The trust relationship between this workstation and the primary
domain failed.
1790 The network logon failed.
1791 A remote procedure call is already in progress for this thread.
1792 An attempt was made to logon, but the network logon service was not started.
1793 The user's account has expired.
1794 The redirector is in use and cannot be unloaded.
1795 The specified printer driver is already installed.
1796 The specified port is unknown.
1797 The printer driver is unknown.
1798 The print processor is unknown.
1799 The specified separator file is invalid.
1800 The specified priority is invalid.
1801 The printer name is invalid.
1802 The printer already exists.
1803 The printer command is invalid.
1804 The specified datatype is invalid.
1805 The Environment specified is invalid.
1806 There are no more bindings.
1807 The account used is an interdomain trust account. Use your global user account or local user account to access this server.
1808 The account used is a Computer Account. Use your global user account or local user account to access this server.
1809 The account used is an server trust account. Use your global user account or local user account to access this server.
1810 The name or security ID (SID) of the domain specified is inconsistent
with the trust information for that domain.
1811 The server is in use and cannot be unloaded.
1812 The specified image file did not contain a resource section.
1813 The specified resource type can not be found in the image file.
1814 The specified resource name can not be found in the image file.
1815 The specified resource language ID cannot be found in the image file.
1816 Not enough quota is available to process this command.
1817 No interfaces have been registered.
1818 The server was altered while processing this call.
1819 The binding handle does not contain all required information.
1820 Communications failure.
1821 The requested authentication level is not supported.
1822 No principal name registered.
1823 The error specified is not a valid Windows NT RPC error code.
1824 A UUID that is valid only on this computer has been allocated.
1825 A security package specific error occurred.
1826 Thread is not cancelled.
1827 Invalid operation on the encoding/decoding handle.
1828 Incompatible version of the serializing package.
1829 Incompatible version of the RPC stub.
1830 The idl pipe object is invalid or corrupted.
1831 The operation is invalid for a given idl pipe object.
1832 The idl pipe version is not supported.
1898 The group member was not found.
1899 The endpoint mapper database could not be created.
1900 The object universal unique identifier (UUID) is the nil UUID.
1901 The specified time is invalid.
1902 The specified Form name is invalid.
1903 The specified Form size is invalid
1904 The specified Printer handle is already being waited on
1905 The specified Printer has been deleted
1906 The state of the Printer is invalid
1907 The user must change his password before he logs on the first time.
1908 Could not find the domain controller for this domain.
1909 The referenced account is currently locked out and may not be logged on to.
1910 The object exporter specified was not found.
1911 The object specified was not found.
1912 The object resolver set specified was not found.
1913 Some data remains to be sent in the request buffer.
2000 The pixel format is invalid.
2001 The specified driver is invalid.
2002 The window style or class attribute is invalid for this operation.
2003 The requested metafile operation is not supported.
2004 The requested transformation operation is not supported.
2005 The requested clipping operation is not supported.
2102 The workstation driver is not installed.
EXPLANATION
Windows NT is not installed, or your configuration file is incorrect.
ACTION
Install Windows NT, or see your network administrator about possible problems
with your configuration file.
2103 The server could not be located.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The server you specified does not exist.
ACTION
You may have misspelled the server's computer name. To see a list of servers in
your domain, type:
NET VIEW
Remember to precede computer names with two backslashes, as in [\\\computername](<file://computername/>).
2104 An internal error occurred. The network cannot access a shared memory segment.
EXPLANATION
An internal error occurred.
ACTION
Contact technical support.
2105 A network resource shortage occurred .
EXPLANATION
The network hardware could not access the resources it
needed.
ACTION
Try the command again later.
2106 This operation is not supported on workstations.
EXPLANATION
This operation can be performed only on a server.
ACTION
See your network administrator if you need more information.
2107 The device is not connected.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
This device name is not assigned to a shared resource.
ACTION
Check the spelling of the device name first.
To see which local device names are assigned to shared resources, type:
NET USE
2114 The Server service is not started.
EXPLANATION
The specified server is not started. The server must be started before you can
run this command.
ACTION
Use the Services option in Control Panel to start the Server service. Try the
command again after the server has been started. If you need assistance,
contact your network administrator.
2115 The queue is empty.
EXPLANATION
If you do not see your document listed, it has either completed printing, or
the printer did not receive your document.
ACTION
No action is needed.
2116 The device or directory does not exist.
EXPLANATION
You specified an unknown device or directory.
ACTION
Check the spelling of the device or directory name.
2117 The operation is invalid on a redirected resource.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The device name you specified is assigned to a shared resource.
ACTION
To perform this operation on this device name, you first must end its
connection to the shared resource.
2118 The name has already been shared.
EXPLANATION
This share name is already in use on this server.
ACTION
Choose a share name that is not currently used on this server. To see a list of
resources currently shared on this server, type:
NET SHARE
2119 The server is currently out of the requested resource.
EXPLANATION
The server could not access enough of a resource, such as memory, to complete
this task.
ACTION
Try again later. If you continue to receive this message, stop some
nonessential processes or applications and try to complete the task again. If
you still have problems, your network administrator may need to reconfigure
your system.
2121 Requested addition of items exceeds the maximum allowed.
EXPLANATION
The list of items in the command is too long.
ACTION
If your command included a list of items, split the list into two smaller
lists. Type the command with the first list, and then again with the second
list.
2122 The Peer service supports only two simultaneous users.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
On a workstation running the Peer service, only you and one other user can have
connections to a shared resource at the same time.
ACTION
Retype the command, specifying two as the maximum number of users for the
resource.
2123 The API return buffer is too small.
EXPLANATION
The program you are running created a buffer that is too
small for the data being used.
ACTION
The program should correct this problem. If it does not, see your network
administrator or the vendor who supplied the program.
2127 A remote API error occurred.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The program or command you were running on a server could not be completed.
There may be communication problems on the network, or the remote server may be
short of resources.
ACTION
Contact your network administrator. Your administrator
should make sure that the server is configured with enough resources.
Specifically, the NUMBIGBUF entry in the server's configuration file may need
to be increased.
2131 An error occurred when opening or reading the configuration file.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The configuration file is missing or contains invalid
information.
ACTION
Ask your network administrator to review the contents of the configuration
file.
2136 A general network error occurred.
EXPLANATION
A general failure occurred in the network hardware. This problem may be due to
a hardware conflict and could have been generated by any number of other Server
service commands (for example, Replicator).
ACTION
See your network administrator. The problem could have occurred because of the
hardware or software installed on your computer.
2137 The Workstation service is in an inconsistent state. Restart the computer
before restarting the Workstation service.
EXPLANATION
The workstation is in an inconsistent state.
ACTION
Restart the computer.
2138 The Workstation service has not been started.
EXPLANATION
You have tried to use the network before starting the
Workstation service.
ACTION
Start the Workstation service by typing:
NET START WORKSTATION
2139 The requested information is not available.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
Your command could not be completed because the MAILSLOTS entry of your
workstation's configuration file is incorrect.
ACTION
Change the MAILSLOTS entry of the configuration file to YES. Then stop and
restart the Workstation service.
2140 An internal Windows NT error occurred.
EXPLANATION
A software error occurred.
ACTION
Contact technical support.
2141 The server is not configured for transactions.
EXPLANATION
The specified server is not configured to accept the command you typed.
ACTION
Ask your network administrator if the server is configured properly. The
administrator may choose to share the server's IPC$ resource to correct this
problem.
2142 The requested API is not supported on the remote server.
EXPLANATION
The server does not support the request that was sent to it. This can happen if
two or more versions of networking software are on the network. However, no
program included with Windows NT should cause this error.
ACTION
Contact the vendor of the program that was running when the
error occurred.
2143 The event name is invalid.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
Contact technical support.
2144 The computer name already exists on the network. Change it and restart the
computer.
EXPLANATION
The computer name already exists on the network.
ACTION
Change the computer name and restart the computer before restarting
the Workstation service.
2146 The specified component could not be found in the configuration information.
EXPLANATION
Windows NT could not find the required information in your
configuration.
ACTION
Ask your network administrator to check your configuration.
The administrator should make sure your system configuration contains
all information required to run Windows NT and any associated applications.
2147 The specified parameter could not be found in the configuration information.
EXPLANATION
Windows NT could not find a particular entry in your
configuration.
ACTION
Ask your network administrator to check your configuration.
The administrator should make sure your system configuration contains
all information required to run Windows NT and any
associated applications.
2149 A line in the configuration file is too long.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A line in the configuration file is too long.
ACTION
Edit the configuration file.
2150 The printer does not exist.
EXPLANATION
The printer you have specified is invalid.
ACTION
Check the spelling of the printer name.
To see the list of printers shared on this server, type:
NET VIEW [\\\computername](<file://computername/>)
2151 The print job does not exist.
EXPLANATION
There is no print job matching the print job identification number you typed.
ACTION
Be sure you typed the correct print job identification
number. To see a list of current print jobs, type:
NET PRINT [\\\computername\sharename](<file://computername/sharename>)
2152 The printer destination cannot be found.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
This printer is not used by a printer queue.
ACTION
Check the spelling of the printer name and then retype the command.
2153 The printer destination already exists.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
This printer has already been installed.
ACTION
Be sure you typed the correct device name.
2154 The printer queue already exists.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
You tried to create a printer queue with a name that is
already in use on this server.
ACTION
Give the new queue a different name. To see a list of printer queues already
existing on the server, type:
NET PRINT
2155 No more printers can be added.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The server does not have enough memory available to add another printer queue.
ACTION
To free memory, delete an existing printer queue. Then create and share the new
queue.
You can also reconfigure the server to allow more printer queues by increasing
the value of the MAXQUEUES entry in the server's configuration file.
This entry defines the maximum number of queues the server can share.
After you edit the configuration file, stop and start the server's spooler for
the changes to take effect.
2156 No more print jobs can be added.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The server does not have enough memory available to add another print job.
ACTION
Wait a while, then send the print job again.
If the problem persists, you may want to contact your network administrator
about changing the MAXJOBS entry
in the server's configuration file. This entry defines the maximum number of
print jobs allowed on the server at one time.
If the configuration file is changed, you must stop and restart the server's
spooler for the changes to take effect.
2157 No more printer destinations can be added.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The server does not have enough memory available to add another printer.
ACTION
Change the MAXPRINTERS entry in the server's configuration file. This entry
defines the maximum number of printers the server can share. Then stop and
restart the spooler for the changes to take effect.
2158 This printer destination is idle and cannot accept control operations.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The specified printer is not in use.
ACTION
Be sure you are referring to the correct printer.
2159 This printer destination request contains an invalid control function.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
An internal control function is invalid.
ACTION
Contact technical support.
2160 The print processor is not responding.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The spooler is failing to communicate with the print
processor.
ACTION
See your network administrator. There may be software
problems with the print processor or hardware problems with
the associated printer.
2161 The spooler is not running.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The spooler has not been started.
ACTION
Use the Print Manager to start the spooler.
2162 This operation cannot be performed on the print destination in its current
state.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The requested change cannot be made because a software error occurred.
ACTION
Contact technical support.
2163 This operation cannot be performed on the printer queue in its current state.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The requested change cannot be made because a software error occurred.
ACTION
Contact technical support.
2164 This operation cannot be performed on the print job in its current state.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The requested change cannot be made because a software error occurred.
ACTION
Contact technical support.
2165 A spooler memory allocation failure occurred.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The spooler ran out of memory.
ACTION
To free memory for the spooler, delete one or more printer queues or print
jobs, or remove one or more printers from all print queues on the server.
2166 The device driver does not exist.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The device driver you specified has not been installed for the printer queue.
ACTION
Check the spelling of the name of the device driver.
To use a new device driver with this printer queue, you must first use Control
Panel to install the device driver. For more information about Control Panel,
see your operating system manual(s).
2167 The data type is not supported by the print processor.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The data type of the print job is not supported by the queue's print processor.
ACTION
Use a different print processor for jobs that have this data type, or rewrite
the application so that it uses a data type the print processor can recognize.
2168 The print processor is not installed.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The print processor you specified has not been installed on the server.
ACTION
Use Control Panel to install a print processor.
For more information about the Control Panel, see your operating system
manual(s).
2180 The service database is locked.
EXPLANATION
Another program is holding the service database lock.
ACTION
Wait for the lock to be released and try again later. If it is possible to
determine which program is holding the lock, then end that program.
2181 The service table is full.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
You cannot start another service because you have reached the maximum number of
services specified in your configuration file.
ACTION
You can start another service if you first stop a nonessential one. To display
the list of services that are running, type:
NET START
You could also change the maximum number of services allowed to run
simultaneously on the computer by changing the value of the NUMSERVICES entry
in the computer's configuration file. If you need assistance, contact your
network administrator.
2182 The requested service has already been started.
EXPLANATION
You tried to start a service that is already running.
ACTION
To display a list of active services, type:
NET START
2183 The service does not respond to control actions.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
Contact technical support.
2184 The service has not been started.
EXPLANATION
You tried to use a service that is not running.
ACTION
To display a list of active services, type:
NET START
To start a service, type:
NET START service
2185 The service name is invalid.
EXPLANATION
You tried to start a service that is not configured on this system.
ACTION
Check the spelling of the service name or check the configuration information
for the service using the Services option from Server Manager.
2186 The service is not responding to the control function.
EXPLANATION
The service cannot run your command at this time.
ACTION
Try the command again later.
If the problem persists, stop and restart the service.
However, if the problem continues after you have restarted the service, report
the problem. Be sure to include the name of the service and the command that
was refused, to technical support.
2187 The service control is busy.
EXPLANATION
The service is not responding to requests now. Another program may be
controlling the service or there may be a software problem.
ACTION
Try to stop the service by typing:
NET STOP service
If this fails, stop all programs running on the computer
and try typing the NET STOP command again.
If the problem persists, contact technical support.
Be prepared to give the name of the service and other information about the
system, such as the services and applications that were running on the
computer, and the amount and type of network activity when the problem
occurred.
2188 The configuration file contains an invalid service program name.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
Your configuration file has associated a service with a nonexistent program
file.
ACTION
Be sure that each entry shown in the [services]
section of your configuration file lists a valid pathname
for the service's executable file. If you need assistance, contact your
network administrator.
2189 The service could not be controlled in its present state.
EXPLANATION
The service is not currently accepting requests. If
the service is starting, it cannot process requests until it is fully started.
ACTION
Try the operation again in a minute or two.
If this problem persists, the service may be stuck in a partially running
state. Contact technical support. Be prepared to give the name of the service
and other information about the system, such as the services and applications
that were running, and the type and amount of network activity on the computer
at the time of the problem.
2190 The service ended abnormally.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The service was not running properly and would not respond to a command. The
service was terminated.
ACTION
Stop the service by typing:
NET STOP service
Then restart the service by typing:
NET START service
If the problem occurs frequently, contact technical support.
2191 The requested pause or stop is not valid for this service.
EXPLANATION
This command is invalid for this service, or the service cannot accept the
command right now.
ACTION
If the service normally accepts this command, try typing it
again later.
To display a list of valid commands, type:
NET HELP
2192 The service control dispatcher could not find the service name in the dispatch
table.
2193 The service control dispatcher pipe read failed.
2194 A thread for the new service could not be created.
2200 This workstation is already logged on to the local-area network.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A user is already logged on at this workstation.
ACTION
To see who is currently logged on at the workstation, type:
NET CONFIG WORKSTATION
2201 The workstation is not logged on to the local-area network.
2202 The user name or group name parameter is invalid.
EXPLANATION
You specified an invalid user name or group name.
ACTION
Use a different user name or group name.
2203 The password parameter is invalid.
EXPLANATION
You specified an invalid password.
ACTION
Use a valid password.
2204 The logon processor did not add the message alias.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
Your user name was not added as a new message alias for one of the following
reasons:
\- The Messenger service is not started on your workstation.
\- Your user name and your workstation's computer name are the
same, and your workstation's computer name is already a
message alias.
\- Your user name is in use as a message alias on another
computer on the network. In this case, you cannot
receive messages at the local workstation using this name.
ACTION
Start the Messenger service on your workstation if it is not already started.
Then use the NET NAME command to add your user name as a message alias.
If your user name is being used as a message alias on another computer, delete
the alias on that computer. Then use the NET NAME command to add your user name
as a message alias on this computer.
2205 The logon processor did not add the message alias.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
Your user name is already established as a message
alias. Either your user name and computer name are the same, or your user name
is in use as a message alias on another computer on the network.
If your user name is being used as a message alias on another computer, you
cannot receive messages at the loca
l workstation using this name.
ACTION
If your user name is being used as a message alias on another computer, delete
the alias on that computer. Then log on again at this computer.
2206 The logoff processor did not delete the message alias.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The message alias corresponding to your user name was not
deleted. Either your user name is the same as the computer name, or your user
name is being used as a message alias on some other network computer.
ACTION
No action is needed.
2207 The logoff processor did not delete the message alias.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The message alias corresponding to your user name was not
deleted because your user name is the same as the computer name.
ACTION
No action is needed.
2209 Network logons are paused.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
An administrator has paused the Netlogon service. No one can log on until the
Netlogon service is continued.
ACTION
The administrator must continue the Netlogon service by typing:
NET CONTINUE NETLOGON
2210 A centralized logon-server conflict occurred.
EXPLANATION
You can't start the Netlogon service on this server because a server in the
domain with an earlier version the software is running the Netlogon service.
ACTION
Before you can start the Netlogon service on this server, you must stop the
Netlogon service on all servers in the domain running earlier versions of the
software.
2211 The server is configured without a valid user path.
2212 An error occurred while loading or running the logon script.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The logon script for your account may contain unrecognized commands or commands
that could not run.
ACTION
Ask your network administrator to review your logon script.
2214 The logon server was not specified. Your computer will be logged on as
STANDALONE.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The logon was not validated by a logon server.
ACTION
No action is needed.
2215 The logon server could not be found.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
No domain controller is responding to your command.
ACTION
See your network administrator.
2216 There is already a logon domain for this computer.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
This workstation already has a logon domain established.
ACTION
To log on in a different domain, you must first log off from the current domain
and then log on again to a different domain.
2217 The logon server could not validate the logon.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
Your logon server is running an earlier version of LAN Manager.
ACTION
No action is needed.
2219 The security database could not be found.
EXPLANATION
Windows NT could not find the security database file.
ACTION
Copy the backup version of the file.
2220 The group name could not be found.
EXPLANATION
You specified an unknown group name.
ACTION
Check the spelling of the group name. To display a list of the groups in the
security database, type:
NET GROUP
2221 The user name could not be found.
EXPLANATION
You specified an unknown user name.
ACTION
Check the spelling of the user name. To display
a list of the users in the security database, type:
NET USER
2222 The resource name could not be found.
EXPLANATION
You tried to access the permissions for a resource that has no permissions
assigned to it.
ACTION
Check the spelling of the resource's name.
Before you can assign user permissions for a particular resource, you must
create a record of that resource in the database of resource permissions.
2223 The group already exists.
EXPLANATION
You tried to create a group with a group name that already exists.
ACTION
Use a different group name for the new group. To display
a list of group names established on the server, type:
NET GROUP
2224 The user account already exists.
EXPLANATION
You tried to create a user account with a user name that already exists.
ACTION
Use a different user name for the new user account.
To display a list of existing user names, type:
NET USER
2225 The resource permission list already exists.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
You tried to create an access record for a resource that already has one.
ACTION
To view or change permissions for this resource, use the Permissions editor
from the File Manager.
2226 This operation is only allowed on the primary domain controller of the domain.
EXPLANATION
The specified server is not the domain controller, so you cannot update its
security database.
ACTION
Run the command on the domain controller. If you are using User Manager, set
the focus on the domain controller, and then retry the command.
2227 The security database has not been started.
EXPLANATION
The security database is not active. This database must be active for the
command to run.
ACTION
The security database should have started when the Workstation service started.
Check the error log with Event Viewer to determine why the database did not
start.
2228 There are too many names in the user accounts database.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The user accounts database is full.
ACTION
Make space in the database by deleting users, groups, and resource permissions.
2229 A disk I/O failure occurred.
EXPLANATION
A software error occurred while Windows NT tried to access a down-level
security database file.
ACTION
Type the command again. If the error persists, use a backup copy of the
security database from a server and try the command again. If the error
persists, your disk drive may have hardware problems.
2230 The limit of 64 entries per resource was exceeded.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
Each resource can have no more than 64 access records defined.
ACTION
Put the users into groups and specify permissions for the groups, rather than
for each user.
2231 Deleting a user with a session is not allowed.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The user currently has a session with the server.
ACTION
The session must be ended before you can delete a user.
2232 The parent directory could not be located.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
No permissions have been assigned for the parent directory.
ACTION
Your network administrator must assign permissions for this resource.
2233 Unable to add to the security database session cache segment.
EXPLANATION
The security database has reached its size limit. Nothing can be added to it.
ACTION
No action is needed.
2234 This operation is not allowed on this special group.
EXPLANATION
You cannot perform this task on special groups such as Users, Administrators
and Guests.
ACTION
No action is needed.
2235 This user is not cached in user accounts database session cache.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
Contact technical support.
2236 The user already belongs to this group.
EXPLANATION
The user you are trying to add to this group is already
a member.
ACTION
No action is needed.
2237 The user does not belong to this group.
EXPLANATION
This user is not a member of this group.
ACTION
To see a list of users in this group, type:
NET GROUP groupname
2238 This user account is undefined.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
Contact technical support.
2239 This user account has expired.
EXPLANATION
Only an administrator can access an expired account.
ACTION
The administrator must reinstate this account before the action you specified
can be taken.
2240 The user is not allowed to log on from this workstation.
EXPLANATION
You are not allowed to log on from this workstation.
ACTION
If you need to log on from this workstation, have your network administrator
change the logon workstation(s) listed in your account.
2241 The user is not allowed to log on at this time.
EXPLANATION
You are not allowed to log on at this time of day.
ACTION
If you need to log on, have your network administrator change the logon hours
listed in your account.
2242 The password of this user has expired.
EXPLANATION
Your password has expired. You will not be able to perform any network tasks
until you change your password.
ACTION
To change your password, press Ctrl+Alt+Del and then select Change Password.
2243 The password of this user cannot change.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
You cannot change your password.
ACTION
See your network administrator if you want your password changed.
2244 This password cannot be used now.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
You cannot use a password that has just expired. Your network administrator may
also have configured your account so that you cannot use any of your previous
passwords.
ACTION
Change your password to one that you have not used before.
2245 The password is shorter than required.
EXPLANATION
The password you specified is not long enough.
ACTION
Use a longer password. See your network administrator to find the required
length for passwords on your system.
2246 The password of this user is too recent to change.
EXPLANATION
You cannot change your password again for a certain length of time.
ACTION
No action is needed. See your network administrator to find the length of time
that you must use your current password.
2247 The security database is corrupted.
EXPLANATION
The security database is damaged.
ACTION
Restore the security database from a backup.
2248 No updates are necessary to this replicant network/local security database.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A server requested an update of the user accounts database, even though no
update was required.
ACTION
No action is needed.
2249 This replicant database is outdated; synchronization is required.
EXPLANATION
The local server's security database is completely out of synchronization with
that of the domain controller, so a complete synchronization is needed.
ACTION
Use the Synchronize With Domain option in Server Manager to synchronize the
local server's database with that of the domain controller.
2250 The network connection could not be found.
EXPLANATION
This network connection does not exist.
ACTION
To display a list of shared resources to which your computer
is connected, type:
NET USE
2251 This asg_type is invalid.
EXPLANATION
A software error occurred.
ACTION
Contact technical support.
2252 This device is currently being shared.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The device name you have tried to assign to a shared resource represents a
local device that is already being shared.
ACTION
Select another device name or stop sharing the device you specified.
2270 The computer name could not be added as a message alias. The name may already
exist on the network.
EXPLANATION
A software error occurred.
ACTION
Contact technical support.
2271 The Messenger service is already started.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
You tried to start the Messenger service, but it is already running.
ACTION
No action is needed. If this error occurs often, contact technical support.
2272 The Messenger service failed to start.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The initialization sequence of the Messenger service failed,
so the service could not start.
ACTION
Check the error log for error messages related to the
Messenger service failing to start. This problem may be
caused by the way your workstation or server is configured,
or by hardware or software errors.
2273 The message alias could not be found on the network.
EXPLANATION
This message alias could not be located.
ACTION
Check the spelling of the message alias. If it is correct, then the computer
that is to receive your message may be busy. Try sending the message again
later.
2274 This message alias has already been forwarded.
2275 This message alias has been added but is still forwarded.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
Messages for this alias are being forwarded to another computer.
ACTION
Stop forwarding messages and allow messages to be
received by the local computer again.
2276 This message alias already exists locally.
EXPLANATION
You tried to add a message alias that already exists on this computer.
ACTION
Use a different name if you want to add a new message alias.
To display the list of aliases on this computer, type
NET NAME
2277 The maximum number of added message aliases has been exceeded.
EXPLANATION
The maximum number of message aliases on each computer is
limited by the system hardware. You have reached this limit.
This limit also affects the number of other domains you can specify with the
OTHDOMAINS option of the NET CONFIG WORKSTATION command.
ACTION
To find the limit for your system, see your hardware documentation or ask your
administrator.
To display a list of current message aliases, type:
NET NAME
To delete a message alias to make room for a new message alias or another
domain specified by the OTHDOMAINS option, type:
NET NAME alias /DELETE
2278 The computer name could not be deleted.
EXPLANATION
You cannot delete a message alias that is also a computer name.
ACTION
No action is needed.
2279 Messages cannot be forwarded back to the same workstation.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
You cannot forward a message to yourself at your own
workstation.
ACTION
No action is needed.
2280 An error occurred in the domain message processor.
EXPLANATION
An error occurred when the workstation was receiving or processing a
domain-wide message.
ACTION
Check the workstation's Event log, by selecting System from the Log menu using
Event Viewer. Stop and restart the Messenger service.
If the problem persists, contact technical support.
2281 The message was sent, but the recipient has paused the Messenger service.
EXPLANATION
The person receiving your message has paused the Messenger service, so your
message could not be received.
ACTION
Send your message again later. If the error persists, see your network
administrator.
2282 The message was sent but not received.
EXPLANATION
The remote workstation was unable to receive your message. The Workstation or
Messenger service may not be running on that workstation, it may have been
receiving another message as yours arrived, or its message buffer may be too
small.
ACTION
Send your message again later. If the error persists, see your network
administrator.
2283 The message alias is currently in use. Try again later.
EXPLANATION
The computer to which you tried to send a message was receiving another
message. A computer can receive only one message at a time.
ACTION
Send the message again later.
2284 The Messenger service has not been started.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The Messenger service must be running for you to use this command.
ACTION
To start the Messenger service, type:
NET START MESSENGER
2285 The name is not on the local computer.
EXPLANATION
You tried to delete a message alias that is not on
your computer.
ACTION
To display a list of aliases on your computer and to check the spelling of the
aliases, type:
NET NAME
2286 The forwarded message alias could not be found on the network.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
This alias no longer exists on the workstation that was receiving the alias's
forwarded messages. The alias may have been deleted at that workstation, or the
workstation may have been restarted.
ACTION
Restart the workstation or add the alias to the workstation again.
2287 The message alias table on the remote station is full.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The workstation to which you are trying to forward the
message alias has no room for new aliases.
ACTION
Ask the user on that workstation if an existing alias can be deleted so yours
can be added, or forward your alias to a different workstation.
2288 Messages for this alias are not currently being forwarded.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
Messages for this alias are not being forwarded.
ACTION
No action is needed.
2289 The broadcast message was truncated.
EXPLANATION
The broadcast message was too long. Only the first 128 characters of the
message were sent.
ACTION
Keep broadcast messages to 128 characters or less.
2294 This is an invalid device name.
EXPLANATION
You typed a command or ran a program that specified an invalid device name.
ACTION
If you specified the device name, be sure that it is valid and that you have
typed it correctly.
If a program specified the device name, consult the
program's documentation.
2295 A write fault occurred.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
LAN Manager found an error when writing to the message log file.
ACTION
Contact your network administrator.
2297 A duplicate message alias exists on the network.
EXPLANATION
The name you specified is already in use as a message alias on the network.
ACTION
Use a different name.
2298 This message alias will be deleted later.
EXPLANATION
Some hardware configurations have a delay between the typing of a command and
the deletion of an alias.
ACTION
No action is needed. The deletion will occur soon.
2299 The message alias was not successfully deleted from all networks.
EXPLANATION
The message alias could not be deleted from all networks of which this computer
is a member. This should cause no problems.
ACTION
If this error occurs frequently, contact technical support.
2300 This operation is not supported on computers with multiple networks.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
You cannot run this command on a computer that is on multiple networks.
ACTION
No action is needed.
2310 This shared resource does not exist.
EXPLANATION
The share name you specified does not exist.
ACTION
Check the spelling of the share name.
To display a list of resources shared on the server, type:
NET SHARE
2311 This device is not shared.
EXPLANATION
The device you specified is not shared.
ACTION
Check the spelling of the device name.
To share the device, type:
NET SHARE sharename=devicename
2312 A session does not exist with that computer name.
EXPLANATION
The specified computer does not have a session with the server.
ACTION
Check the spelling of the computer name.
To display a list of workstations and users that have sessions with the server,
type:
NET SESSION
2314 There is not an open file with that identification number.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
There is no open file on the server corresponding to the number you specified.
ACTION
Check the identification number of the open file. To display a list of open
files and their identification numbers, type:
NET FILE
2315 A failure occurred when executing a remote administration command.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The command cannot run on the remote server, probably
because of a problem with the server's operating system configuration.
ACTION
Have your network administrator check the configuration of the server's
operating system.
2316 A failure occurred when opening a remote temporary file.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The command could not be completed because it could not open a temporary file
on the server.
ACTION
See your network administrator. If you need further help, contact technical
support.
2317 The data returned from a remote administration command has been truncated to
64K.
NET2317
2318 This device cannot be shared as both a spooled and a non-spooled resource.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
You cannot route requests from both a printer queue and a communication-device
queue to the same device.
ACTION
To assign the device to a printer queue, you must first remove it from all
communication-device queues.
To assign the device to a communication-device queue, you must remove it from
all printer queues.
2319 The information in the list of servers may be incorrect.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
Contact technical support.
2320 The computer is not active in this domain.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
Your computer is not active in the domain you specified.
ACTION
To perform tasks in the specified domain, you must add the domain to the list
of domains in which the workstation is a member.
2321 The share must be removed from the Distributed File System before it can be
deleted.
2331 The operation is invalid for this device.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The command cannot be used on a communication-device queue.
ACTION
If you need further help, contact your network administrator.
2332 This device cannot be shared.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The device name you typed does not represent a valid local device that can be
shared.
ACTION
Select a valid device name.
2333 This device was not open.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
You tried to purge an empty communication-device queue.
ACTION
No action is needed.
2334 This device name list is invalid.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
Contact technical support.
2335 The queue priority is invalid.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
Contact technical support.
2337 There are no shared communication devices.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The server is not sharing any communication-device queues, so the command you
typed is invalid.
ACTION
No action is needed.
2338 The queue you specified does not exist.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The queue name you typed does not exist.
ACTION
Check the spelling of the queue name.
2340 This list of devices is invalid.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
Contact technical support.
2341 The requested device is invalid.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The device name is invalid because it does not represent a physical device or
because the device hardware is faulty.
ACTION
Check the spelling of the device name, and then retype the command.
If the problem persists, contact your network administrator.
Your administrator should use diagnostics to check that the device hardware is
properly installed and working.
For more assistance, contact your hardware dealer.
2342 This device is already in use by the spooler.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
This device is used with a printer queue. You cannot use a device with both
printer queues and communication-device queues.
ACTION
To use this device with a communication-device queue, you must first disconnect
all printer queues from it.
2343 This device is already in use as a communication device.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
This device is used with a communication-device queue.
You cannot use a device with both communication-device queues and printer
queues.
ACTION
To use this device with a printer queue, you must
disconnect all communication-device queues from it.
2351 This computer name is invalid.
EXPLANATION
The specified computer name is invalid.
ACTION
Contact technical support.
2354 The string and prefix specified are too long.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
Contact technical support.
2356 This path component is invalid.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
Contact technical support.
2357 Could not determine the type of input.
EXPLANATION
A software error occurred.
ACTION
Contact technical support.
2362 The buffer for types is not big enough.
EXPLANATION
A software error occurred.
ACTION
Contact technical support.
2370 Profile files cannot exceed 64K.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The profile is too large. Profile files can be no larger than 64 kilobytes.
ACTION
Remove unnecessary commands from the profile and try loading it again.
2371 The start offset is out of range.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
Contact technical support.
2372 The system cannot delete current connections to network resources.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
Loading the profile failed because one or more connections between your
computer and other network computers are active. LAN Manager could not delete
the active connections.
ACTION
If you were trying to load the profile onto a workstation, be sure the
workstation is not actively using any shared resources. Be sure the current
directory in each session is not a shared directory.
If you were trying to load the profile onto a server, you must wait until none
of the server's shared resources are being actively used. To see which users
are actively using the server's resources, type:
NET FILE
2373 The system was unable to parse the command line in this file.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The profile contains an invalid command.
ACTION
Check the profile. See your network administrator if you need assistance.
2374 An error occurred while loading the profile file.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The system could not open the profile.
ACTION
The profile file may be damaged. Create a new profile. If you need assistance,
contact your network administrator.
2375 Errors occurred while saving the profile file. The profile was partially
saved.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
You are logged on with an account that does not have sufficient privilege to
save the server's entire current configuration. Only part of the configuration
was saved to the profile.
ACTION
Log on with an account that has administrative privilege (or server operator
privilege) before saving a server profile.
2377 Log file *** is full.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The log file is too large.
ACTION
Clear the log file or increase the MAXERRORLOG entry in the computer's
configuration file. If you need assistance, contact your network
administrator.
2378 This log file has changed between reads.
EXPLANATION
You cannot begin reading the log file from the previously established position
because the log file has changed since the last time you read it.
ACTION
Read the log file from the beginning.
2379 Log file *** is corrupt.
NET2379
2380 The source path cannot be a directory.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The source path you typed is a directory name, which is not
allowed.
ACTION
You must include a filename or wildcard in the path.
To copy all files in a directory, type:
COPY [source]\\*.* destination
2381 The source path is illegal.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
You referred to a nonexistent drive, directory, or
filename, or you typed the command incorrectly.
ACTION
Check the spelling of the source or pathname you have typed.
Remember to precede computer names with two backslashes, as in [\\\computername](<file://computername/>).
2382 The destination path is illegal.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The destination path does not exist.
ACTION
Check the spelling of the destination path. If you need more information, see
your network administrator.
2383 The source and destination paths are on different servers.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
Contact technical support.
2385 The Run server you requested is paused.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
You tried to run a program or command on a server that is paused.
ACTION
See your network administrator. The administrator must continue the server for
your command to run.
2389 An error occurred when communicating with a Run server.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
LAN Manager found a problem while trying to complete the task.
ACTION
Type the command again in a few minutes. If you continue to receive this
message, see your network administrator.
2391 An error occurred when starting a background process.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
LAN Manager found a problem while trying to complete the task.
ACTION
Type the command again in a few minutes. If you continue to receive this
message, see your network administrator.
2392 The shared resource you are connected to could not be found.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
LAN Manager found a problem while trying to complete the task.
ACTION
Type the command again in a few minutes. If you continue to receive this
message, see your network administrator.
2400 The LAN adapter number is invalid.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The LAN adapter number in the configuration file is incorrect.
ACTION
A NETn entry in the [networks] section of the computer's configuration file
needs to be corrected. See your network administrator if you need assistance.
2401 There are open files on the connection.
EXPLANATION
You tried to delete an active connection. There
are open files or requests pending on this connection.
ACTION
Close all files and end all programs related to the connection before you try
to delete it.
2402 Active connections still exist.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
You tried to delete a network connection that has an active process, or you
tried to log off while you have an active process.
ACTION
Be sure that the processes running on a server are completed before you break
the connection to that server, and that processes on all remote servers are
completed before you log off.
2403 This share name or password is invalid.
EXPLANATION
Either the share name or password you typed is incorrect.
ACTION
Check the spelling of the share name or password. If you still have problems,
ask your network administrator to verify the password and the share name. Your
administrator should also verify that you have access to the resource.
This problem can also be caused by duplicate computer names. Do not give
computers on different networks identical computer names if there is any
computer that is on both networks.
2404 The device is being accessed by an active process.
EXPLANATION
The drive letter you specified is the current drive of a session. You tried to
delete a drive redirection (x:) while it is in use, possibly as your current
drive.
ACTION
Be sure the drive you are trying to delete is not the current drive in any of
your sessions.
2405 The drive letter is in use locally.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
You tried to assign a local drive letter to a shared resource.
ACTION
Use a drive letter that does not correspond to a local drive.
2430 The specified client is already registered for the specified event.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A program requested the alerter notify it of an event for which it is already
receiving notifications.
ACTION
Contact technical support.
2431 The alert table is full.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The number of alert notifications requested exceeded the
number specified by the NUMALERTS entry in your configuration
file.
ACTION
Increase the value of the NUMALERTS entry. Then stop and
restart the Workstation service.
2432 An invalid or nonexistent alert name was raised.
EXPLANATION
A software error occurred.
ACTION
Be sure the Alerter service is started.
If this error occurs while the Alerter service is started, contact technical
support.
2433 The alert recipient is invalid.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
Contact technical support.
2434 A user's session with this server has been deleted
because the user's logon hours are no longer valid.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
LAN Manager ended a user's session with this server because the user's logon
time expired.
ACTION
No action is needed.
To define the times during which a user can access the server, type:
NET USER username /TIMES:times
2440 The log file does not contain the requested record number.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
Contact technical support.
2450 The user accounts database is not configured correctly.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The user accounts database is not configured properly. There may be a conflict
between the computer's role, which defines how this server participates in
logon security, and the server's record of the name of the primary domain
controller.
For example, the role of this computer may be set to PRIMARY while the primary
domain controller entry names a different server.
ACTION
Contact your network administrator.
2451 This operation is not permitted when the Netlogon service is running.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
You cannot perform this task while the Netlogon service is running.
ACTION
To perform this task, stop the Netlogon service on the server. Retype the
command, and then restart the Netlogon service.
2452 This operation is not allowed on the last administrative account.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
This is the only account with administrative privilege. You cannot delete it.
ACTION
You must add another account with administrative privilege before
deleting this one.
2453 Could not find domain controller for this domain.
EXPLANATION
Windows NT could not find the domain controller for this domain. This task
cannot be completed unless the domain controller is running in this domain.
ACTION
Start the Netlogon service on the domain controller.
2454 Could not set logon information for this user.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The logon server could not update the logon or logoff information.
ACTION
Stop and restart the Netlogon service at the server that returned this error.
2455 The Netlogon service has not been started.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The Netlogon service is not running.
ACTION
Start the Netlogon service at the server, and then type the command again.
2456 Unable to add to the user accounts database.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The user accounts database cannot be enlarged because the server's hard disk is
full.
ACTION
Check the server's disk and remove unnecessary and outdated files.
2457 This server's clock is not synchronized with the primary domain controller's
clock.
2458 A password mismatch has been detected.
2460 The server identification does not specify a valid server.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
If this error persists or causes other errors, contact technical support.
2461 The session identification does not specify a valid session.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
If this error persists or causes other errors, contact technical support.
2462 The connection identification does not specify a valid connection.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
If this error persists or causes other errors, contact technical support.
2463 There is no space for another entry in the table of available servers.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The table of available servers is full. You will not be able to see a complete
list of network servers when you type the NET VIEW command or use the LAN
Manager Screen.
ACTION
Stopping other processes or services on the workstation may free enough memory
to correct this problem.
MS-DOS workstations have a NUMSERVERS entry in the configuration file, which
specifies the number of servers that the workstation can list with NET VIEW.
Increasing this value can solve this problem, but will also use more memory.
2464 The server has reached the maximum number of sessions it supports.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The server is supporting the maximum number of sessions.
ACTION
Try the command later. You will not be able to start a session with this server
until another user's session has ended.
Also, see your network administrator. Your administrator may want to purchase
an Additional User Pak for the server or increase the value of the MAXUSERS
entry of the server's configuration file.
2465 The server has reached the maximum number of connections it supports.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The server is supporting the maximum number of connections.
ACTION
To make another connection to the server, first end a current connection.
If you have no connections that you can end, try your command again later. You
will be able to make your connection once another user's connection is ended.
Also, see your network administrator. The administrator may want to increase
the value of the MAXCONNECTIONS entry of the server's configuration file.
2466 The server cannot open more files because it has reached its maximum number.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
No more files on the server can be opened.
ACTION
To open another file, you will first have to close a file or stop a network
application that has open files.
Also, see your network administrator. Your administrator may want to increase
the value of the MAXOPENS entry in the server's configuration file.
2467 There are no alternate servers registered on this server.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
This server has no alternate servers registered.
ACTION
Contact your network administrator.
2470 Try down-level (remote admin protocol) version of API instead.
2480 The UPS driver could not be accessed by the UPS service.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The UPS service could not access the UPS driver (UPSDRV.OS2). The UPS driver
might not be configured properly.
ACTION
Be sure that your CONFIG.SYS file has a DEVICE line specifying the location of
the UPS device driver and that the /PORT option of that line specifies the
serial port that the UPS is connected to. This line must appear before any
other lines that inst
all o
ther serial port drivers.
If you make changes to CONFIG.SYS, you will need to reboot your system for them
to take effect.
2481 The UPS service is not configured correctly.
2482 The UPS service could not access the specified Comm Port.
2483 The UPS indicated a line fail or low battery situation. Service not started.
2484 The UPS service failed to perform a system shut down.
2500 The program below returned an MS-DOS error code:
2501 The program below needs more memory:
2502 The program below called an unsupported MS-DOS function:
2503 The workstation failed to boot.
2504 The file below is corrupt.
2505 No loader is specified in the boot-block definition file.
2506 NetBIOS returned an error: The NCB and SMB are dumped above.
2507 A disk I/O error occurred.
2508 Image parameter substitution failed.
2509 Too many image parameters cross disk sector boundaries.
2510 The image was not generated from an MS-DOS diskette formatted with /S.
2511 Remote boot will be restarted later.
2512 The call to the Remoteboot server failed.
2513 Cannot connect to the Remoteboot server.
2514 Cannot open image file on the Remoteboot server.
2515 Connecting to the Remoteboot server...
2516 Connecting to the Remoteboot server...
2517 Remote boot service was stopped; check the error log for the cause of the
problem.
2518 Remote boot startup failed; check the error log for the cause of the problem.
2519 A second connection to a Remoteboot resource is not allowed.
2550 The browser service was configured with MaintainServerList=No.
2610 Service failed to start since none of the network adapters started with this
service.
2611 Service failed to start due to bad startup information in the registry.
2612 Service failed to start because its database is absent or corrupt.
2613 Service failed to start because RPLFILES share is absent.
2614 Service failed to start because RPLUSER group is absent.
2615 Cannot enumerate service records.
2616 Workstation record information has been corrupted.
2617 Workstation record was not found.
2618 Workstation name is in use by some other workstation.
2619 Profile record information has been corrupted.
2620 Profile record was not found.
2621 Profile name is in use by some other profile.
2622 There are workstations using this profile.
2623 Configuration record information has been corrupted.
2624 Configuration record was not found.
2625 Adapter id record information has been corrupted.
2626 An internal service error has occured.
2627 Vendor id record information has been corrupted.
2628 Boot block record information has been corrupted.
2629 The user account for this workstation record is missing.
2630 The RPLUSER local group could not be found.
2631 Boot block record was not found.
2632 Chosen profile is incompatible with this workstation.
2633 Chosen network adapter id is in use by some other workstation.
2634 There are profiles using this configuration.
2635 There are workstations, profiles or configurations using this boot block.
2636 Service failed to backup remoteboot database.
2637 Adapter record was not found.
2638 Vendor record was not found.
2639 Vendor name is in use by some other vendor record.
2640 (boot name, vendor id) is in use by some other boot block record.
2641 Configuration name is in use by some other configuration.
2660 The internal database maintained by the Dfs service is corrupt
2661 One of the records in the internal Dfs database is corrupt
2662 There is no volume whose entry path matches the input Entry Path
2663 A volume with the given name already exists
2664 The server share specified is already shared in the Dfs
2665 The indicated server share does not support the indicated Dfs volume
2666 The operation is not valid on a non-leaf volume
2667 The operation is not valid on a leaf volume
2668 The operation is ambiguous because the volume has multiple servers
2669 Unable to create a junction point
2670 The server is not Dfs Aware
2671 The specified rename target path is invalid
2672 The specified Dfs volume is offline
2673 The specified server is not a server for this volume
2674 A cycle in the Dfs name was detected
2675 The operation is not supported on a server-based Dfs
2690 Dfs internal error
2999 This is the last error in NERR range.
3000 Drive *** is nearly full. *** bytes are available.
Please warn users and delete unneeded files.
3001 *** errors were logged in the last *** minutes.
Please review the server's error log.
3002 *** network errors occurred in the last *** minutes.
Please review the server's error log. The server and/or
network hardware may need service.
3003 There were *** bad password attempts in the last *** minutes.
Please review the server's audit trail.
3004 There were *** access-denied errors in the last *** minutes.
Please review the server's audit trail.
3006 The error log is full. No errors will be logged until
the file is cleared or the limit is raised.
3007 The error log is 80 full.
3008 The audit log is full. No audit entries will be logged
until the file is cleared or the limit is raised.
3009 The audit log is 80 full.
3010 An error occurred closing file ***.
Please check the file to make sure it is not corrupted.
3011 The administrator has closed ***.
3012 There were *** access-denied errors in the last *** minutes.
3020 A power failure was detected at ***. The server has been paused.
3021 Power has been restored at ***. The server is no longer paused.
3022 The UPS service is starting shut down at *** due to low battery.
3023 There is a problem with a configuration of user specified
shut down command file. The UPS service started anyway.
3025 A defective sector on drive *** has been replaced (hotfixed).
No data was lost. You should run CHKDSK soon to restore full
performance and replenish the volume's spare sector pool.
The hotfix occurred while processing a remote request.
3026 A disk error occurred on the HPFS volume in drive ***.
The error occurred while processing a remote request.
3027 The user accounts database (NET.ACC) is corrupted. The local security
system is replacing the corrupted NET.ACC with the backup
made on *** at ***.
Any updates made to the database after this time are lost.
3028 The user accounts database (NET.ACC) is missing. The local
security system is restoring the backup database
made on *** at ***.
Any updates made to the database after this time are lost.
3029 Local security could not be started because the user accounts database
(NET.ACC) was missing or corrupted, and no usable backup
database was present.
THE SYSTEM IS NOT SECURE.
3030 The server cannot export directory ***, to client ***.
It is exported from another server.
3031 The replication server could not update directory *** from the source
on *** due to error ***.
3032 Master *** did not send an update notice for directory *** at the expected
time.
3033 User *** has exceeded account limitation *** on server ***.
3034 The primary domain controller for domain *** failed.
3035 Failed to authenticate with ***, a Windows NT Domain Controller for
domain ***.
3036 The replicator attempted to log on at *** as *** and failed.
3037 @I *LOGON HOURS
3038 Replicator could not access ***
on *** due to system error ***.
3039 Replicator limit for files in a directory has been exceeded.
3040 Replicator limit for tree depth has been exceeded.
3041 The replicator cannot update directory ***. It has tree integrity
and is the current directory for some process.
3042 Network error *** occurred.
3045 System error *** occurred.
3046 Cannot log on. User is currently logged on and argument TRYUSER
is set to NO.
3047 IMPORT path *** cannot be found.
3048 EXPORT path *** cannot be found.
3049 Replicated data has changed in directory ***.
3050 Replicator failed to update signal file in directory *** due to
*** system error.
3051 The Registry or the information you just typed includes an illegal
value for "***".
EXPLANATION
You specified invalid values for one or more of the service's options.
ACTION
Retype the command with correct values, or change the values for the listed
options in the configuration file.
3052 The required parameter was not provided on the command
line or in the configuration file.
EXPLANATION
This message should occur only on a down level computer. Any action to correct
the problem should be performed on that computer.
You must specify a value for the listed option.
ACTION
Define a value for the option, either from the command line or in the
configuration file.
3053 LAN Manager does not recognize "***" as a valid option.
EXPLANATION
This message should occur only on a down level computer. Any action to correct
the problem should be performed on that computer.
This option is not valid for this service.
ACTION
Check the spelling of this option. If you did not type it from the command
line, check the configuration file.
3054 A request for resource could not be satisfied.
EXPLANATION
The service required more of the listed resource than was
available.
ACTION
Increase the amount of this resource. Stopping other services or applications
may free some resources, such as memory.
Also check the disk where your pagefile(s) are located. If this disk is full,
delete unnecessary files and directories from it to clear space.
3055 A problem exists with the system configuration.
EXPLANATION
This message should occur only on a down level computer. Any action to correct
the problem should be performed on that computer.
The system is not configured correctly.
ACTION
Contact your network administrator.
3056 A system error has occurred.
EXPLANATION
The system error may be an internal LAN Manager or Windows NT error.
ACTION
If the error code is Error 52, you need to delete the duplicate domain name in
the [othodomains] section of your configuration file. If an error code
beginning with "NET" is displayed, you can use the HELPMSG command to see
more information about the error as follows:
NET HELPMSG message#
where message# is the actual error number.
If no error number was displayed, contact technical support.
3057 An internal consistency error has occurred.
EXPLANATION
A software error occurred.
ACTION
Contact technical support.
3058 The configuration file or the command line has an ambiguous option.
EXPLANATION
This message should occur only on a down level computer. Any action to correct
the problem should be performed on that computer.
Some options can be confused with other options that start with the same
letter.
ACTION
Spell out enough of the option so that it cannot be confused with other command
options.
3059 The configuration file or the command line has a duplicate parameter.
EXPLANATION
This message should occur only on a down level computer. Any action to correct
the problem should be performed on that computer.
An option was used more than once in your command or in the configuration file.
An option can be used only once in a command and once in the configuration
file. If an option is typed from the command line,
it overrides the value in the configuration file.
ACTION
Do not type the same option twice in a command. Be sure not to use different
abbreviations that can specify the same option, such as "wrkserv" and
"wrkservices."
If the error was not caused by a command, check the configuration file for
duplicate options.
3060 The service did not respond to control and was stopped with
the DosKillProc function.
EXPLANATION
The service did not respond to a control signal. The
service may not be running correctly or a fatal error might have occurred.
Windows NT stopped the service.
ACTION
Contact technical support.
3061 An error occurred when attempting to run the service program.
EXPLANATION
The service you specified could not start.
ACTION
In the [services] section of your configuration file, find the name of the
program file for this service. Be sure this file exists and is an executable
file with a filename extension of .EXE or .COM.
If the program file exists, it may be damaged. If possible, restore the file
from a backup version. Otherwise, contact technical support.
3062 The sub-service failed to start.
EXPLANATION
The specified service could not be started automatically when another service
was started.
ACTION
Start the service individually.
3063 There is a conflict in the value or use of these options: ***.
EXPLANATION
This message should occur only on a down level computer. Any action to correct
the problem should be performed on that computer.
Two command-line options or configuration file entries have conflicting values.
ACTION
Check the command you typed or the configuration file for conflicting options.
3064 There is a problem with the file.
*
3070 memory
3071 disk space
3072 thread
3073 process
3074 Security Failure.
3075 Bad or missing LAN Manager root directory.
3076 The network software is not installed.
3077 The server is not started.
3078 The server cannot access the user accounts database (NET.ACC).
3079 Incompatible files are installed in the LANMAN tree.
3080 The LANMAN\LOGS directory is invalid.
3081 The domain specified could not be used.
3082 The computer name is being used as a message alias on another computer.
3083 The announcement of the server name failed.
3084 The user accounts database is not configured correctly.
3085 The server is not running with user-level security.
3087 The workstation is not configured properly.
3088 View your error log for details.
3089 Unable to write to this file.
3090 ADDPAK file is corrupted. Delete LANMAN\NETPROG\ADDPAK.SER
and reapply all ADDPAKs.
3091 The LM386 server cannot be started because CACHE.EXE is not running.
3092 There is no account for this computer in the security database.
3093 This computer is not a member of the group SERVERS.
3094 The group SERVERS is not present in the local security database.
3095 This Windows NT computer is configured as a member of a workgroup, not as
a member of a domain. The Netlogon service does not need to run in this
configuration.
3096 The Windows NT domain controller for this domain could not be located.
3097 A primary domain controller is already running in this domain.
3098 The service failed to authenticate with the primary domain controller.
3099 There is a problem with the security database creation date or serial number.
3100 The operation failed because a network software error occurred.
EXPLANATION
A software error occurred.
ACTION
Contact technical support.
3101 The system ran out of a resource controlled by the *** option.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The system required more of a resource than was available.
ACTION
Change the value of the listed option in the configuration file to allow the
system to access more of the resource.
3102 The service failed to obtain a long-term lock on the
segment for network control blocks (NCBs). The error code is the data.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
Contact technical support.
3103 The service failed to release the long-term lock on the
segment for network control blocks (NCBs). The error code is the data.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
Contact technical support.
3104 There was an error stopping service ***.
The error code from NetServiceControl is the data.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
Contact technical support.
3105 Initialization failed because of a system execution failure on
path ***. The system error code is the data.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
Contact technical support.
3106 An unexpected network control block (NCB) was received. The NCB is the data.
EXPLANATION
A software error occurred.
ACTION
Contact technical support.
3107 The network is not started.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A program or command could not run because LAN Manager
is not started or installed.
ACTION
Check that LAN Manager is installed and that the Workstation service is
started. Then type the command again.
3108 A DosDevIoctl or DosFsCtl to NETWKSTA.SYS failed.
The data shown is in this format:
DWORD approx CS:IP of call to ioctl or fsctl
WORD error code
WORD ioctl or fsctl number
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
Contact technical support.
3109 Unable to create or open system semaphore ***.
The error code is the data.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
Contact technical support.
3110 Initialization failed because of an open/create error on the
file ***. The system error code is the data.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
Contact technical support.
3111 An unexpected NetBIOS error occurred.
The error code is the data.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
Contact technical support.
3112 An illegal server message block (SMB) was received.
The SMB is the data.
EXPLANATION
A software error occurred.
ACTION
Contact technical support.
3113 Initialization failed because the requested service ***
could not be started.
EXPLANATION
A software error occurred.
ACTION
Contact technical support.
3114 Some entries in the error log were lost because of a buffer
overflow.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The error log is full, and one or more error log entries have been lost.
ACTION
If you want to save the current error log file, copy it to another filename.
Then clear the error log. You may do this remotely with Event Viewer.
3120 Initialization parameters controlling resource usage other
than net buffers are sized so that too much memory is needed.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The server's main information segment is larger than the
largest segment that can be allocated.
ACTION
Decrease the values for one or more of the following entries in the server's
configuration file:
MAXCHDEVJOB MAXCONNECTIONS MAXOPENS
MAXCHDEVQ MAXLOCKS MAXSHARES
MAXCHDEVS
Then restart the Server service.
3121 The server cannot increase the size of a memory segment.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The server cannot increase the size of a memory segment.
ACTION
Be sure that the MEMMAN entry in the server's CONFIG.SYS file allows swapping
and that there is at least 1 megabyte of free space on the swap disk. The swap
disk is specified by the SWAPPATH entry in the CONFIG.SYS file.
You could also decrease the value of the NUMBIGBUF entry
in the server's configuration file.
3122 Initialization failed because account file *** is either incorrect
or not present.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The user accounts database, NET.ACC, is missing, damaged, or in a format that
is incompatible with this version of LAN Manager.
ACTION
Copy the backup file, NETACC.BKP, to NET.ACC. If NETACC.BKP does not exist,
copy NET.ACC or NETACC.BKP from a backup floppy or from the LAN Manager
distribution disks.
If you have upgraded your LAN Manager software, you may need
to convert the user accounts database to a new format. See the instructions
that came with your upgrade.
3123 Initialization failed because network *** was not started.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
All networks named in the SRVNETS entry of the server's configuration file must
use the LAN Manager workstation software.
ACTION
Be sure that all networks named in the SRVNETS entry of the server's
configuration file are also named in the WRKNETS entry of that file.
3124 The server failed to start. Either all three chdev
parameters must be zero or all three must be nonzero.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The configuration entries CHARWAIT, CHARTIME, and CHARCOUNT must all be zero or
must all have non-zero values.
ACTION
Correct the entries and restart the Server service.
3125 A remote API request was halted due to the following
invalid description string: ***.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The server received an invalid request to run a command. The request may have
been damaged by the network.
ACTION
No action is needed.
If this error occurs frequently, contact technical support.
3126 The network *** ran out of network control blocks (NCBs). You may need to
increase NCBs
for this network. The following information includes the
number of NCBs submitted by the server when this error occurred:
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The server found a resource shortage in a network driver
when it tried to issue a network control block (NCB).
ACTION
Be sure that the NETn entries in the configuration file specify valid NetBIOS
device drivers and that these device drivers are in the LANMAN\DRIVERS
directory. Also be sure that the CONFIG.SYS file contains a DEVICE line
specifying the absolute paths
of the device drivers.
You may be able to increase the NCBs for the listed network by changing an
option in the network's NETn entry in the configuration file. See the
installation guide that came with your network adapter for information about
those options.
If you need assistance, contact your network administrator.
3127 The server cannot create the *** mailslot needed to send
the ReleaseMemory alert message. The error received is:
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The server cannot respond to a ReleaseMemory alert. Otherwise, the server is
functioning normally.
ACTION
No action is needed.
3128 The server failed to register for the ReleaseMemory alert,
with recipient ***. The error code from
NetAlertStart is the data.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The server cannot respond to a ReleaseMemory alert. Otherwise, the server is
functioning normally.
ACTION
No action is needed.
3129 The server cannot update the AT schedule file. The file
is corrupted.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The schedule file, SCHED.LOG, in the LOGS directory, is damaged.
ACTION
Restore the schedule file from a backup copy, or delete the file and create a
new one using the AT utility.
3130 The server encountered an error when calling
NetIMakeLMFileName. The error code is the data.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The server could not find the NET.MSG file.
ACTION
The NET.MSG file should be in the LANMAN\NETPROG directory. If it is not there,
copy it from the LAN Manager distribution disks.
3131 Initialization failed because of a system execution failure on
path ***. There is not enough memory to start the process.
The system error code is the data.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
There is not enough memory available to run the Server service.
ACTION
Stop other applications and services (except the Workstation service) that are
running on the computer and try again. If the problem continues, you will have
to add memory to the computer.
3132 Longterm lock of the server buffers failed.
Check swap disk's free space and restart the system to start the server.
EXPLANANTION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The server was unable to access required memory.
ACTION
Be sure there is at least 1 megabyte of free space on the swap disk. The swap
disk is specified by the SWAPPATH entry in the CONFIG.SYS file. Then restart
the computer and try to start the Server service again.
3140 The service has stopped due to repeated consecutive
occurrences of a network control block (NCB) error. The last bad NCB follows
in raw data.
EXPLANATION
A software error occurred.
ACTION
Contact technical support.
3141 The Message server has stopped due to a lock on the
Message server shared data segment.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
Contact technical support.
3150 A file system error occurred while opening or writing to the
system message log file ***. Message logging has been
switched off due to the error. The error code is the data.
3151 Unable to display message POPUP due to system VIO call error.
The error code is the data.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The Messenger service could not display a message because an error occurred
while the message box was being created.
ACTION
If message logging was on, the message was still logged to
the file and can be viewed by displaying or printing the message log file.
3152 An illegal server message block (SMB) was received. The SMB is the data.
EXPLANATION
A software error occurred.
ACTION
Contact technical support.
3160 The workstation information segment is bigger than 64K.
The size follows, in DWORD format:
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The workstation's main information segment is larger than
the largest segment that can be allocated.
ACTION
Decrease the values for one or more of the following entries in the
[workstation] section of the configuration file. If you need assistance,
contact your network administrator.
MAXCMDS NUMCHARBUF NUMWORKBUF
MAXTHREADS NUMDGRAMBUF SIZCHARBUF NUMALERTS NUMSERVICES
SIZERROR
After you change the configuration file, restart the Workstation service. If
you change the MAXCMDS or MAXTHREADS entry, you will have to restart the
computer.
3161 The workstation was unable to get the name-number of the computer.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
Contact technical support.
3162 The workstation could not initialize the Async NetBIOS Thread.
The error code is the data.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
Contact technical support.
3163 The workstation could not open the initial shared segment.
The error code is the data.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The Workstation service may have been started improperly. Always use the NET
START command to start the workstation; do not run WKSTA.EXE directly.
ACTION
To start the Workstation service, type:
NET START WORKSTATION
If more problems occur, contact technical support.
3164 The workstation host table is full.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The internal table that maintains information about network servers is full.
You can access all network servers normally, but you may not be able to see all
servers when you type the NET VIEW command.
This happens only on very large networks.
ACTION
Contact your network administrator. Your administrator may want to divide the
network into domains, using the DOMAIN entry in each computer's configuration
file.
3165 A bad mailslot server message block (SMB) was received. The SMB is the data.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
Contact technical support.
3166 The workstation encountered an error while trying to start the user accounts
database.
The error code is the data.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The Workstation service failed to start the user accounts database.
ACTION
Contact technical support.
3167 The workstation encountered an error while responding to an SSI revalidation
request.
The function code and the error codes are the data.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
Contact technical support.
3170 The Alerter service had a problem creating the list of
alert recipients. The error code is ***.
EXPLANATION
A software error occurred.
ACTION
Contact technical support.
3171 There was an error expanding *** as a group name. Try
splitting the group into two or more smaller groups.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
An error occurred when LAN Manager tried to identify the members of the
specified group. The group is probably too large.
ACTION
Split the group into two or more smaller groups.
3172 There was an error sending *** the alert message -
(
*** )
The error code is ***.
EXPLANATION
An error occurred when an alert message was sent. The user name designated to
receive the alert may no longer exist.
ACTION
Use Server Manager to repair the error.
3173 There was an error in creating or reading the alerter mailslot.
The error code is ***.
EXPLANATION
A software error occurred.
ACTION
Verify that the Alerter service has been started. If the service has already
been started, contact technical support.
3174 The server could not read the AT schedule file.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
LAN Manager cannot read the schedule file because the file is damaged.
ACTION
Restore the schedule file from a backup copy, if you have one. If not, delete
the file and create a new one with the AT utility.
3175 The server found an invalid AT schedule record.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The schedule file contains a record with an invalid format.
ACTION
Restore the schedule file from a backup copy. If you do not have one, delete
the AT schedule file and create a new one with the AT utility.
3176 The server could not find an AT schedule file so it created one.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The server created a schedule file.
ACTION
No action is needed.
3177 The server could not access the *** network with NetBiosOpen.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The server could not start one of its networks.
ACTION
Be sure that each network listed in the SRVNETS entry in the server's
configuration file has a corresponding entry in the [networks] section of the
configuration file.
3178 The AT command processor could not run ***.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
You used the AT utility to specify a program that could not run.
ACTION
Check the filename of the program you tried to schedule. If it is in a
directory that is not on the computer's search path, be sure to specify its
full path.
Be sure that all programs you schedule are executable.
3180 WARNING: Because of a lazy-write error, drive *** now
contains some corrupted data. The cache is stopped.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
An error occurred when the lazy-write process tried to write to the specified
hard disk.
ACTION
Run CHKDSK on the specified drive to check for problems with the disk or the
files affected by the lazy-write process.
3181 A defective sector on drive *** has been replaced (hotfixed).
No data was lost. You should run CHKDSK soon to restore full
performance and replenish the volume's spare sector pool.
The hotfix occurred while processing a remote request.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The fault-tolerance system found a bad disk sector and rerouted data to a good
sector (this is called hotfixing). No data was lost.
ACTION
Run CHKDSK soon to ensure that enough good disk sectors are available for
hotfixing.
3182 A disk error occurred on the HPFS volume in drive ***.
The error occurred while processing a remote request.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
An error occurred during an operation on the listed disk because of problems
with the disk. The operation probably did not succeed.
ACTION
Retry the operation. If the problem persists and you are unable to recover data
from the disk, use backups of the affected files, if you have any.
3183 The user accounts database (NET.ACC) is corrupted. The local security
system is replacing the corrupted NET.ACC with the backup
made at ***.
Any updates made to the database after this time are lost.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The user accounts database file is damaged, so the backup file made at the
listed date is now being used. Changes made to the user accounts database since
this time were lost. Local security is still in effect.
ACTION
To update the user accounts database, retype changes made to it since the
listed date.
3184 The user accounts database (NET.ACC) is missing. The local
security system is restoring the backup database
made at ***.
Any updates made to the database made after this time are lost.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The user accounts database file is missing, so the backup file made at the
listed date is now being used. Changes made to the user accounts database since
this time were lost. Local security is still in effect.
ACTION
To update the user accounts database, retype changes made to it since the
listed date.
3185 Local security could not be started because the user accounts database
(NET.ACC) was missing or corrupted, and no usable backup
database was present.
THE SYSTEM IS NOT SECURE.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
Local security could not start because the user accounts database file,
NET.ACC, is missing or damaged and no backup file exists on the hard disk.
ACTION
Restore NET.ACC from a backup. The backup file will be named either NET.ACC or
NETACC.BKP. Then restart the computer.
If there is no backup, reinstall LAN Manager using the Setup program.
3186 Local security could not be started because an error
occurred during initialization. The error code returned is ***.
THE SYSTEM IS NOT SECURE.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
Local security could not start because of the listed error.
ACTION
Find and correct the cause of the listed error, and then restart the computer.
3190 A NetWksta internal error has occurred:
***
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A software error occurred.
ACTION
Contact technical support.
3191 The redirector is out of a resource: ***.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The workstation is out of the specified resource.
ACTION
Adjust the workstation's configuration file to increase the amount of this
resource. If you need assistance, contact your network administrator.
3192 A server message block (SMB) error occurred on the connection to ***.
The SMB header is the data.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
An error occurred on a request that was sent to the specified
server. The workstation may have been connected to a resource that is no longer
shared.
ACTION
Ask a network administrator to reshare the resource so that you can use it.
If this solution fails, contact technical support.
3193 A virtual circuit error occurred on the session to ***.
The network control block (NCB) command and return code is the data.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The connection between your workstation and the specified server was
unexpectedly broken. The server may have been restarted or a network problem
may have occurred.
ACTION
If the server was restarted, retry the operation to reestablish the connection.
If you need more assistance, contact technical support.
This message displays a network control block (NCB) value and the NCB error
that was returned. Save this information for technical support.
3194 Hanging up a stuck session to ***.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The session with the specified server was ended because the server stopped
responding.
ACTION
Ask your network administrator if the server is running. If so, reconnect to
the server.
The amount of time a workstation waits for a server
to respond to a request is determined by the SESSTIMEOUT entry in the
workstation's configuration file. If your sessions with servers are frequently
ended by this error, you may want to increase the value of SESSTIMEOUT.
If you need assistance, contact your administrator.
3195 A network control block (NCB) error occurred (***).
The NCB is the data.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
An unexpected network control block (NCB) error occurred
on the session with the specified server. The server may have been restarted,
or a network problem may have occurred.
ACTION
Ask your network administrator if the server was recently restarted.
If you need more assistance, contact technical support. This message displays
an NCB value and the NCB error that was returned. Save this information for
technical support.
3196 A write operation to *** failed.
Data may have been lost.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
An attempt to write data to a file failed.
ACTION
See if the specified disk is full. Also be sure that you have write permission
for the target file.
3197 Reset of driver *** failed to complete the network control block (NCB).
The NCB is the data.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The specified NetBIOS driver found a problem that
required the network adapter card to be reset. Resetting the card did not solve
the problem.
ACTION
Contact technical support.
3198 The amount of resource *** requested was more
than the maximum. The maximum amount was allocated.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The amount of the listed resource requested was more than the maximum. The
maximum amount was allocated.
ACTION
Ask your network administrator check the workstation's configuration.
3204 The server could not create a thread.
The THREADS parameter in the CONFIG.SYS file should be increased.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The server was unable to create a thread.
ACTION
Increase the value of the THREADS entry in the server's CONFIG.SYS file. The
range for this value is 64 to 512.
3205 The server could not close ***.
The file is probably corrupted.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The server found an error while closing the listed file.
ACTION
The file may be damaged. If it is, restore it from a backup copy.
3206 The replicator cannot update directory ***. It has tree integrity
and is the current directory for some process.
EXPLANATION
A directory cannot be replicated when it is the current directory of a process
and its value for INTEGRITY is TREE.
ACTION
For the directory to be replicated, be sure it is not the current directory of
any process.
3207 The server cannot export directory *** to client ***.
It is exported from another server.
EXPLANATION
This server found that another server is exporting the listed directory to the
listed import server.
ACTION
Be sure that only one computer is configured as the export server of this
directory for the listed import computer. Check the EXPORTLIST and EXPORTPATH
entries in the configuration files of the export servers and the IMPORTLIST and
IMPORTPATH entries
in
the configuration file of the import server.
3208 The replication server could not update directory *** from the source
on *** due to error ***.
EXPLANATION
An error prevented this server from updating the listed directory from the
export server. The directory cannot be updated until the problem is corrected.
ACTION
Copy the files manually, if necessary, and investigate the cause of the listed
error.
3209 Master *** did not send an update notice for directory *** at the expected
time.
EXPLANATION
This server's Replicator service lost contact with
the export server for the listed directory.
ACTION
Be sure the Server and Replicator services are running on the export server.
3210 Failed to authenticate with ***, a Windows NT domain controller for domain ***.
EXPLANATION
This server was denied access to the security database by the domain
controller. Until this problem is corrected, the server cannot synchronize user
account information with the domain controller.
ACTION
Stop and restart the Netlogon service at this server.
3211 The replicator attempted to log on at *** as *** and failed.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The Replicator service was denied access to the listed export server. Until
this problem is corrected, the replicator cannot update the local copies of
files exported by that server.
ACTION
Be sure that the local computer has an account on the export server.
The user name and password for this account are specified by the LOGON and
PASSWORD entries in the local computer's configuration file. If there is no
LOGON entry, then the local computer name is the user name and no password is
necessary.
3212 Network error *** occurred.
EXPLANATION
The Replicator service stopped because the listed Windows NT error occurred.
ACTION
To see more information about the error, type:
NET HELPMSG message#
where message# is the error number.
3213 Replicator limit for files in a directory has been exceeded.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
A directory that is being replicated can have no more than 200 files.
ACTION
Remove files from the directory until 200 or fewer remain.
3214 Replicator limit for tree depth has been exceeded.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The replication tree can be no more than 32 levels deep.
ACTION
Reorganize the replicated directories so that no path is more than 32 levels
deep.
3215 Unrecognized message received in mailslot.
EXPLANATION
A software error occurred.
ACTION
Contact technical support.
3216 System error *** occurred.
EXPLANATION
The Replicator service stopped because the listed system error occurred.
ACTION
Check the cause of the system error.
3217 Cannot log on. User is currently logged on and argument TRYUSER
is set to NO.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The computer cannot update its copies of the replicated files while a user is
logged on and the TRYUSER option is set to NO.
ACTION
No action is needed. The computer will update the files when no user is logged
on.
To have the local computer update files while users are logged on, change the
value of the TRYUSER entry in the [replicator] section of the configuration
file to YES.
3218 IMPORT path *** cannot be found.
EXPLANATION
The import path specified either from the command line or in the configuration
file, does not exist.
ACTION
Check the spelling of the IMPORTPATH entry in the configuration file. This
entry must specify a directory that exists.
3219 EXPORT path *** cannot be found.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The specified export path does not exist.
ACTION
Check the spelling of the EXPORTPATH entry in the configuration file. This
entry must specify a directory that exists.
3220 Replicator failed to update signal file in directory *** due to
*** system error.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The listed system error caused the Replicator service to fail to update its
status.
ACTION
Check the cause of the system error.
3221 Disk Fault Tolerance Error
***
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
An error was recorded by the fault-tolerance system.
The error is explained in the original error message.
ACTION
Follow the action recommended in the original message.
3222 Replicator could not access ***
on *** due to system error ***.
EXPLANATION
Because of the listed system error, the Replicator service could not access a
file on the listed export server.
ACTION
Be sure the Replicator service's account on the export server has permission to
read the directories being replicated. The name of this account can be
displayed and changed using the Services option in Control Panel.
3223 The primary domain controller for domain *** has apparently failed.
EXPLANATION
The domain controller for this domain has stopped.
ACTION
Wait a few minutes and then restart the domain controller.
If this is not possible, you have the option of promoting another server to be
the domain controller.
3224 Changing machine account password for account *** failed with
the following error:
***
EXPLANATION
This server found an error while changing the computer's password at the domain
controller.
ACTION
If you are using Windows NT Workstation, ask your network administrator to set
your computer value back to the default value. Then, using the Network option
in Control Panel, leave and rejoin the domain.
If you are using Windows NT Server, use the Synchronize With Domain option in
Server Manager to synchronize the servers.
3225 An error occurred while updating the logon or logoff information for ***.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The current logon statistics may not be accurate because an error occurred
while logon and logoff information was being updated.
ACTION
No action is needed.
3226 An error occurred while synchronizing with primary domain controller ***
EXPLANATION
The local copy of the security database may be out of synchronization with that
of the domain controller because an error occurred while the database was being
updated.
ACTION
Use the Synchronize With Domain option in Server Manager to synchronize the
security databases.
3230 A power failure was detected at the server.
EXPLANATION
The server had a power failure.
ACTION
The UPS service is shutting down the server. Stop applications that are running
on the server and
have users disconnect from the server.
3231 The UPS service performed server shut down.
EXPLANATION
The UPS battery is low, probably because of an extended power outage.
ACTION
No action is needed. The system will start automatically when power is
restored.
3232 The UPS service did not complete execution of the
user specified shut down command file.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The UPS service could not finish running the specified command file in less
than 30 seconds.
ACTION
Modify the contents of the command file so that it can be completed in 30
seconds or less.
3233 The UPS driver could not be opened. The error code is
the data.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The UPS service could not access the UPS driver (UPSDRV.OS2). The UPS driver
might not be configured properly.
ACTION
Be sure that your CONFIG.SYS file has a DEVICE line specifying the location of
the UPS device driver and that the /PORT option of that line specifies the
serial port that the battery is connected to.
If you make changes to CONFIG.SYS, you must restart your system for them to
take effect.
3234 Power has been restored.
3235 There is a problem with a configuration of user specified
shut down command file.
3236 The UPS service failed to execute a user specified shutdown
command file ***. The error code is the data.
3250 Initialization failed because of an invalid or missing
parameter in the configuration file ***.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The Remoteboot service could not start because the listed entry was missing
from the configuration file.
ACTION
Add the listed entry to the server's configuration file.
3251 Initialization failed because of an invalid line in the
configuration file ***. The invalid line is the data.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The Remoteboot service could not start because of an invalid line in the listed
configuration file.
ACTION
Check the listed line.
3252 Initialization failed because of an error in the configuration
file ***.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The Remoteboot service failed to start because of an error in the listed
configuration file.
ACTION
Check the listed file.
3253 The file *** has been changed after initialization.
The boot-block loading was temporarily terminated.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The listed file was changed after the Remoteboot service was started. Loading
the boot-block stopped temporarily.
ACTION
Stop and restart the Remoteboot service.
3254 The files do not fit to the boot-block configuration
file ***. Change the BASE and ORG definitions or the order
of the files.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The files in the listed boot-block definition file do not fit in the boot
block.
ACTION
Change the order of the files or the value of BASE or ORG.
3255 Initialization failed because the dynamic-link
library *** returned an incorrect version number.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The Remoteboot service could not start because the listed dynamic-link library
returned the incorrect version number.
ACTION
Be sure you are using the correct versions of the dynamic-link libraries.
3256 There was an unrecoverable error in the dynamic-
link library of the service.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
An unrecoverable error occurred because of a problem with the dynamic-link
library of the Remoteboot service.
ACTION
Be sure you are using the correct versions of the dynamic-link libraries.
3257 The system returned an unexpected error code.
The error code is the data.
EXPLANATION
The system returned an unexpected error code. The error code
is in the data.
ACTION
Check the cause of the error.
3258 The fault-tolerance error log file, LANROOT\LOGS\FT.LOG,
is more than 64K.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The fault-tolerance system error log is larger than 64K.
ACTION:
Run FTADMIN to fix any existing errors and clear them from the error log.
3259 The fault-tolerance error-log file, LANROOT\LOGS\FT.LOG, had the
update in progress bit set upon opening, which means that the
system crashed while working on the error log.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The server crashed while accessing the fault-tolerance error log, possibly
damaging that log. The damaged fault-tolerance error log was cleared after its
contents were backed up to LANMAN\LOGS\FT.ERR.
ACTION
No action is needed.
3299 *** *** *** *** *** *** *** *** ***.
3301 Remote IPC
3302 Remote Admin
3303 Logon server share
3304 A network error occurred.
3400 There is not enough memory to start the Workstation service.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The computer does not have enough memory available to start the Workstation
service.
ACTION
Stop other applications that are running on the computer, and then start the
Workstation service again.
3401 An error occurred when reading the NETWORKS entry in the LANMAN.INI file.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
LAN Manager could not read the entries in the [networks] section of the
LANMAN.INI file.
ACTION
Be sure that the LANMAN.INI file exists (in the LANMAN directory). Check the
format of the entries in the [networks] section.
3402 This is an invalid argument: ***.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The listed variable or option (from an entry in the [networks] section of the
LANMAN.INI file) is invalid.
ACTION
Check the format of the entries in the [networks] section of the LANMAN.INI
file.
3403 The *** NETWORKS entry in the LANMAN.INI file has a
syntax error and will be ignored.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The listed entry in the [networks] section of the LANMAN.INI file has a syntax
error.
ACTION
Check the format of the listed entry.
3404 There are too many NETWORKS entries in the LANMAN.INI file.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The LANMAN.INI file cannot have more than 12 entries in the [networks] section.
ACTION
Remove entries from the [networks] section until 12 or fewer remain.
3406 An error occurred when opening network
device driver *** = ***.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The listed device driver could not be installed.
ACTION
Check that the listed entry in the [networks] section of the LANMAN.INI file is
valid.
In the CONFIG.SYS file, check the DEVICE entry that loads this device
driver--the parameters of that entry may not be correct.
Also check that the DEVICE entry specifies the correct path of the device
driver.
3407 Device driver *** sent a bad BiosLinkage response.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The device driver specified is incorrect. It may be incompatible with the
network adapter card, or it may be out-of-date.
ACTION
Use a different device driver.
3408 The program cannot be used with this operating system.
EXPLANATION
Your computer has an incorrect version of the operating system.
ACTION
Upgrade your computer to the latest version of Windows NT.
3409 The redirector is already installed.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The redirector is already installed.
ACTION
No action is needed.
3410 Installing NETWKSTA.SYS Version ***.***.*** (***)
3411 There was an error installing NETWKSTA.SYS.
Press ENTER to continue.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The LAN Manager device driver NETWKSTA.SYS could not be installed.
ACTION
Another error message that contains a more detailed explanation of the error,
should have been displayed prior to this message. See that message for the
cause of the problem.
3412 Resolver linkage problem.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
An internal error occurred.
ACTION
Contact technical support.
3413 Your logon time at *** ends at ***.
Please clean up and log off.
3414 You will be automatically disconnected at ***.
3415 Your logon time at *** has ended.
3416 Your logon time at *** ended at ***.
3417 WARNING: You have until *** to logoff. If you
have not logged off at this time, your session will be
disconnected, and any open files or devices you
have open may lose data.
3418 WARNING: You must log off at *** now. You have
two minutes to log off, or you will be disconnected.
3419 You have open files or devices, and a forced
disconnection may cause you to lose data.
3420 Default Share for Internal Use
3421 Messenger Service
3500 The command completed successfully.
3501 You used an invalid option.
EXPLANATION
You typed an invalid command option.
ACTION
To see a list of options for this command, type:
NET HELP command
When typing commands, remember that most options must be preceded with a slash,
as in /DELETE.
3502 System error *** has occurred.
EXPLANATION
The specified system error occurred.
ACTION
Correct the problem and retype the command.
3503 The command contains an invalid number of arguments.
EXPLANATION
The command has an invalid number of options or variables.
ACTION
To see the syntax of this command, type:
NET HELP command
3504 The command completed with one or more errors.
EXPLANATION
The command tried to perform multiple tasks and some of them could not be
completed.
ACTION
No action is needed.
3505 You used an option with an invalid value.
EXPLANATION
You typed an incorrect value for a command option.
ACTION
To see the syntax of this command and its options, type:
NET HELP command /OPTIONS
3506 The option *** is unknown.
EXPLANATION
The specified option is invalid.
ACTION
Check the spelling of the option you typed.
To see a list of options for this command, type:
NET HELP command
3507 Option *** is ambiguous.
EXPLANATION
The specified option can be confused with other options.
ACTION
Type enough letters of the option so that it is unambiguous.
If the command has two options that both begin with /OPT, such as /OPT and
/OPTION, you must type at least four letters to designate the second option.
To see a list of options for this command, type:
NET HELP command
3510 A command was used with conflicting switches.
EXPLANATION
You typed a command with two options that conflict, such as /YES and /NO.
ACTION
Retype the command without contradictory options.
3511 Could not find subprogram ***.
EXPLANATION
The specified program file could not be found.
ACTION
Check that the program is in the same directory as NET.EXE, which is usually in
your system directory.
3512 The software requires a newer version of the operating
system.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The software you are attempting to run requires a more recent version of the
operating system.
ACTION
Run the software using a more recent version of the operating system.
3513 More data is available than can be returned by Windows NT.
EXPLANATION
Windows NT could not display all available data.
ACTION
The action required depends on the command that returned the error. Contact
your network administrator.
3514 More help is available by typing NET HELPMSG ***.
3515 This command can be used only on a Windows NT Domain Controller.
EXPLANATION
This command can be used only on a Windows NT Server system.
ACTION
Redo the operation on a Windows NT Server system.
3520 These Windows NT services are started:
3521 The *** service is not started.
3522 The *** service is starting
3523 The *** service could not be started.
3524 The *** service was started successfully.
3525 Stopping the Workstation service also stops the Server service.
3526 The workstation has open files.
3527 The *** service is stopping
3528 The *** service could not be stopped.
3529 The *** service was stopped successfully.
3530 The following services are dependent on the *** service.
Stopping the *** service will also stop these services.
3533 The service is starting or stopping. Please try again later.
EXPLANATION
This task cannot be performed while the service is starting or stopping.
ACTION
Try the task later.
3534 The service did not report an error.
EXPLANATION
The service did not report an error.
ACTION
Try the task later. If the problem persists, contact your network
administrator.
3535 An error occurred controlling the device.
3536 The *** service was continued successfully.
3537 The *** service was paused successfully.
3538 The *** service failed to resume.
3539 The *** service failed to pause.
3540 The *** service continue is pending
3541 The *** service pause is pending
3542 *** was continued successfully.
3543 *** was paused successfully.
3544 The *** service has been started by another process and is pending.
3547 A service specific error occurred: ***.
EXPLANATION
A service-specific error occurred.
ACTION
Refer to the Help or documentation for that service to determine the problem.
3660 These workstations have sessions on this server:
3661 These workstations have sessions with open files on this server:
3666 The message alias is forwarded.
3670 You have these remote connections:
3671 Continuing will cancel the connections.
3675 The session from *** has open files.
3676 New connections will be remembered.
3677 New connections will not be remembered.
3678 An error occured while saving your profile. The state of your remembered
connections has not changed.
3679 An error occured while reading your profile.
3680 An error occurred while restoring the connection to ***.
3682 No network services are started.
3683 There are no entries in the list.
3688 Users have open files on ***. Continuing the operation will force the files
closed.
3689 The Workstation service is already running. Windows NT will ignore command
options for the workstation.
3691 There are open files and/or incomplete directory searches pending on the
connection to ***.
3693 The request will be processed at the primary domain controller for domain ***.
3694 The shared queue cannot be deleted while a print job is being spooled to the
queue.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
You attempted to delete an active printer.
ACTION
After the current job has finished spooling, either print or delete the job.
Then delete the printer.
3695 *** has a remembered connection to ***.
3710 An error occurred while opening the Help file.
EXPLANATION
Windows NT could not find a file of Help information.
ACTION
Be sure the NET.HLP file is in the same directory as NET.EXE, which is usually
in your system directory. This directory should also be on your search path
(specified by the PATH command).
If you cannot find the Help file on your computer, contact your network
administrator. Your administrator should copy the Help file from the Windows NT
distribution disks to your computer.
3711 The Help file is empty.
EXPLANATION
Help file, NET.HLP, is damaged. The file is usually in your system directory.
ACTION
Contact your network administrator. Your administrator should copy the Help
file from the Windows NT distribution disks to your computer.
If the problem persists, contact technical support.
3712 The Help file is corrupted.
EXPLANATION
Help file, NET.HLP, is damaged. The file is usually in your system directory.
ACTION
Contact your network administrator. Your administrator should copy the Help
file from the Windows NT distribution disks to your computer.
If the problem persists, contact technical support.
3713 Could not find a domain controller for domain ***.
EXPLANATION
Either this domain does not have logon security and therefore does not have a
domain controller, or its domain controller is currently unavailable.
ACTION
If this domain does not have logon security, you cannot use this domain.
Otherwise, retry the command. If the problem persists, ask your network
administrator if the domain controller is running.
3714 This operation is privileged on systems with earlier
versions of the software.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
You must have administrative privilege on the remote computer to perform this
task because that computer is running a previous version of LAN Manager.
ACTION
To complete this task, ask your administrator to give you administrative
privilege on the remote computer, or have that computer upgraded to Windows
NT.
3716 The device type is unknown.
EXPLANATION
You typed an invalid device name.
ACTION
Check the spelling of the device name. Valid device names are LPT1: to LPT9:
for printers and A: to Z: for disk devices.
3717 The log file has been corrupted.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The log file you are using is damaged.
ACTION
If you may need to refer to this log file in the future, copy it to another
filename, and then clear it so that you can start another one.
3718 Program filenames must end with .EXE.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The Netrun service runs only programs with the filename extension .EXE.
ACTION
To use a program with a .COM extension, an administrator must rename it to a
.EXE file.
3719 A matching share could not be found so nothing was deleted.
EXPLANATION
Windows NT could not find the resource you wanted to
stop sharing.
ACTION
Check the spelling of the share name.
To see a list of resources the server is sharing, type:
NET SHARE
3720 A bad value is in the units-per-week field of the user record.
EXPLANATION
This message should occur only on a down-level computer. Any action to correct
the problem should be performed on that computer.
The internal record of this user is invalid.
ACTION
Contact technical support.
3721 The password is invalid for ***.
EXPLANATION
You used an incorrect password.
ACTION
Check that you have the correct password, and then retype it.
If you cannot remember your password, see your network administrator to have
your password changed.
3722 An error occurred while sending a message to ***.
EXPLANATION
An error occurred when a message was sent to the alias you selected. An
additional error message should follow this one. It will tell you what action
to take to correct the error.
ACTION
Follow the recommended action in the second error message.
3723 The password or user name is invalid for ***.
EXPLANATION
Either your password or your user name is incorrect.
ACTION
Retry the operation with the correct password or user name.
If you cannot remember your password, see your network administrator to have
your password changed.
3725 An error occurred when the share was deleted.
EXPLANATION
An error occurred when Windows NT tried to stop sharing the resource.
ACTION
Try again to stop sharing the resource.
If no more information about this error is displayed, use Event Viewer to read
the system log.
If no more information appears in Event Viewer and the problem persists,
contact technical support.
3726 The user name is invalid.
EXPLANATION
You typed an invalid user name.
ACTION
Retype the command with a valid user name.
3727 The password is invalid.
EXPLANATION
You typed an invalid password.
ACTION
Retype the command, using a valid password.
3728 The passwords do not match.
EXPLANATION
The two passwords you typed did not match.
ACTION
Be sure to type identical passwords.
3729 Your persistent connections were not all restored.
EXPLANATION
Loading of the profile stopped after an error occurred.
ACTION
No action is needed.
3730 This is not a valid computer name or domain name.
EXPLANATION
You typed an invalid computer name or domain.
ACTION
Retype the command with a valid computer name or domain. If you need further
assistance, contact your network administrator.
3732 Default permissions cannot be set for that resource.
3734 A valid password was not entered.
EXPLANATION
You typed an invalid password.
ACTION
Type a valid password.
3735 A valid name was not entered.
EXPLANATION
You typed an invalid name.
ACTION
Type a valid name.
3736 The resource named cannot be shared.
EXPLANATION
You cannot share this resource.
ACTION
No action is needed.
3737 The permissions string contains invalid permissions.
3738 You can only perform this operation on printers and communication devices.
EXPLANATION
This command is valid only for device names of printers and communication
devices.
ACTION
No action is needed.
3742 *** is an invalid user or group name.
EXPLANATION
You typed an invalid user name or group name.
ACTION
Check the spelling of the user or group name. To see a list of existing users,
type:
NET USER
To see a list of existing local groups, type:
NET LOCALGROUP
To see a list of existing global groups, type:
NET GROUP
3743 The server is not configured for remote administration.
EXPLANATION
The server is not set up to be administered remotely.
ACTION
For the server to be administered remotely, you must share the server's ADMIN$
and IPC$ resources.
3752 No users have sessions with this server.
EXPLANATION
No users have sessions with this server.
ACTION
No action is needed.
3753 User *** is not a member of group ***.
EXPLANATION
This user is not a member of the group.
ACTION
No action is needed.
3754 User *** is already a member of group ***.
EXPLANATION
This user is already a member of the group.
ACTION
No action is needed.
3755 There is no such user: ***.
EXPLANATION
You typed an unknown user name.
ACTION
Check the spelling of the user name and then retype the command.
3756 This is an invalid response.
3757 No valid response was provided.
EXPLANATION
You did not provide a valid response to a Windows NT prompt.
ACTION
Type a valid response.
3758 The destination list provided does not match the destination list of the
printer queue.
3759 Your password cannot be changed until ***.
3760 *** is not a recognized day of the week.
EXPLANATION
The day you specified is invalid. Valid days are Monday, Tuesday, Wednesday,
Thursday, Friday, Saturday, and Sunday.
Valid abbreviations are M, T, W, Th, F, Sa, and Su.
ACTION
Retype the command, using valid names or abbreviations.
3761 The time range specified ends before it starts.
EXPLANATION
You specified a time range that starts later than it ends.
Time ranges must start and end on the same day.
ACTION
Retype the command with a valid time range.
You can use either the 12-hour or the 24-hour time format. When you use the
12-hour format, you must specify either AM or PM for each time.
When you use the 24-hour format, do not specify AM or PM.
3762 *** is not a recognized hour.
EXPLANATION
You specified an hour in a format that could not be recognized. The hour can be
a number from 0 to 12 in 12-hour format or 0 to 24 in 24-hour format. If you
use the 12-hour format, you must specify either AM or PM for each time.
ACTION
Retype the command with the correct hour format.
3763 *** is not a valid specification for minutes.
EXPLANATION
You specified the minutes in a format that could not be recognized.
Typing the minutes is optional, but if included, the format must be :00 (a
colon and two zeros).
ACTION
Retype the command, either omitting the minutes or using the correct format
(:00).
3764 Time supplied is not exactly on the hour.
EXPLANATION
Specifying minutes in your logon command is optional, but if included, the
minutes must be in the format :00 (a colon and two zeros).
ACTION
Retype the command, either omitting the minutes or using the correct format
(:00).
3765 12 and 24 hour time formats may not be mixed.
EXPLANATION
You mixed 12- and 24-hour formats in your time specification.
If you use the 12-hour format (with AM and PM), the hours must be from 0 to 12.
If you use 24-hour format, the hours must be from 0 to 24.
ACTION
Retype the command with either the 12- or 24-hour format.
3766 *** is not a valid 12-hour suffix.
EXPLANATION
You tried to use the 12-hour format, but the time was followed by text that was
neither AM nor PM.
If you use the 12-hour format, you must follow each time with either AM, A.M.,
PM, or P.M.
ACTION
Retype the command with the correct forms of AM and PM.
3767 An illegal date format has been supplied.
EXPLANATION
You used an illegal date format.
ACTION
Retype the command with a correct date format.
Dates should be typed in the form mm/dd/yy or dd/mm/yy, depending on the user's
country code. Months can be represented by a number, spelled out, or
abbreviated to exactly 3 letters. Use commas or slashes to separate the parts
of the date--do not use spaces. If you do not specify the year, Windows NT
assumes it to be the next occurrence of the date.
3768 An illegal day range has been supplied.
EXPLANATION
You specified an illegal range of days.
You must also type a hyphen between the first and last days of each range.
ACTION
When specifying days, use only the complete names of
the days or valid Windows NT abbreviations. Valid abbreviations are:
M, T, W, Th, F, Sa, Su
Use a hyphen to separate the beginning and
end of each range of days.
3769 An illegal time range has been supplied.
EXPLANATION
You typed an invalid time range.
ACTION
Retype the command with a valid time range. Use either the 12-hour format, with
the numbers 0-12 and AM and PM, or the 24-hour format, with the numbers 0-24.
Use a hyphen to separate the beginning and end of a time range, as in 9AM-4PM.
3770 Arguments to NET USER are invalid. Check the minimum password
length and/or arguments supplied.
EXPLANATION
You typed invalid options or variables with the command.
ACTION
Retype the command, using valid options and variables.
When you add a user account, the password you set for the user must conform to
your system's guidelines for password length.
3771 The value for ENABLESCRIPT must be YES.
EXPLANATION
The /ENABLESCRIPT option of the NET USER command accepts only YES as a value.
ACTION
Retype the command, either specifying /ENABLESCRIPT:YES or not specifying
/ENABLESCRIPT.
3773 An illegal country code has been supplied.
EXPLANATION
You typed an invalid country code.
ACTION
Specify a valid country code.
3774 The user was successfully created but could not be added
to the USERS local group.
EXPLANATION
The user was successfully created but could not be added to the USERS local
group.
ACTION
Try deleting the user. Then add the user to the local group again. If the
problem persists, contact technical support.
3775 The user context supplied is invalid.
EXPLANATION
The user context you supplied with /USER is invalid.
ACTION
Retype the command with a valid user context which may be a simple user name or
a qualified user name (in the form DOMAIN\USERNAME).
3776 The dynamic-link library *** could not be loaded, or an error
occurred while trying to use it.
EXPLANATION
A system dynamic-link library could not be loaded.
ACTION
Make sure the file specified is in your system directory. If it is not, contact
your network administrator.
3777 Sending files is no longer supported.
EXPLANATION
The NET SEND command no longer sends files.
ACTION
Type the message you wish to send on the same line as NET SEND.
3778 You may not specify paths for ADMIN$ and IPC$ shares.
EXPLANATION
When you are creating the special shares IPC$ or ADMIN$, you may not specify a
path.
ACTION
Retype the command without a path. For example, NET SHARE ADMIN$.
3779 User or group *** is already a member of local group ***.
EXPLANATION
The account (user or global group) is already in the local group you are trying
to add it to.
ACTION
No action is needed.
3780 There is no such user or group: ***.
EXPLANATION
The user or group specified does not exist.
ACTION
Retype the command with a correct user name or group name.
3781 There is no such computer: ***.
EXPLANATION
The computer account specified does not exist.
ACTION
Retype the command with a correct computer name.
