Sintoma:

"SYSTEM ERROR: _type_sqlc: Bad datatype 0. (6227)" apontando para um BadDatatype diferente de 7, 9 ou 11

Causa:

Campo _fil-misc2[1] da tabela _file para as tabelas "proc-text-buffer" e "send-sql-statement", apontam para bancos de dados externos, sendo que estas tabelas são utilizadas internamente pelo DataServer, e não podem possuir estas referências.

Solução

Deve-se verificar e alterar o campo _fil-misc2[1] para o valor "?" da tabela _file para as tabelas "proc-text-buffer" e "send-sql-statement".
