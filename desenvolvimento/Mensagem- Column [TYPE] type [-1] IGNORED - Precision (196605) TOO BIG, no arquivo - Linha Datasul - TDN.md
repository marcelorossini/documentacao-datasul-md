Ambiente:

TSS
Banco Mysql 5

Problema:

Ao iniciar o TSS é apresentado no log "totvsconsole.log" a mensagem:

TC_CanOpen - NO CONNECTION on MSFILE(APLIB070.PRW) 19/01/2012 17:41:39

No log do "totvsdbconsole" é registrado a mensagem:

01/03/2012 12:23:48 : [WARNING] Column [TYPE] type [-1] IGNORED : Precision (196605) TOO BIG (from tODBCStatement::BindCols)
01/03/2012 12:23:48 : [WARNING] Column [DEFAULT] type [-1] IGNORED : Precision (196605) TOO BIG (from tODBCStatement::BindCols)

Causa:

Pelo totvsdbconsole.log, verificamos que o cliente utilizava o driver para a versão do Mysql 4.1
ODBC Driver Version ........: 03.51.27

Atualizamos para o driver correto da versão do MYSQL 5 "mysql-connector-odbc-5.1.8-win32.msi" e o TSS iniciou corretamente.
