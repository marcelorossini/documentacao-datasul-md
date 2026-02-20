Erro:
Internal error 0 (unknown sql92 error) in SQL from subsystem SQL92 function tpl_fetch called from
stub_ix_scan_t::ix_scan_fetch on PUB.nota-fiscal for 0000000000020794381. Save log for Progress technical support.

Ambiente:
Progress 10.1C04
SQL Engine
Linux 32/64 bits
ODBC
JDBC

Causa:
Índice corrompido na tabela mencionada na mensagem de erro.

Solução:
Reindexar a tabela corrigiu o problema
