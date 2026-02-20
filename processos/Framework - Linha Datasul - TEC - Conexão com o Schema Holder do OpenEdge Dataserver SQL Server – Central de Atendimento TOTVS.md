# Framework - Linha Datasul - TEC - Conexão com o Schema Holder do OpenEdge Dataserver SQL Server

13 de junho de 2023 às 17:25

![time.png](../imagens/d726e5e5aaa93304.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida
** Quais são as formas de conexão com o **Schema Holder** do **OpenEdge Dataserver SQL Server**?

**Ambiente**
**Framework - Framework (Linha Datasul) - SQL Server – Todas as versões

**Solução**
**O**Schema Holder** é banco de dados **Progress OpenEdge** que possui informações pertinentes ao banco de dados **não** **OpenEdge** que será conectado: **SQL Server.**

O acesso ao **Schema Holder** pode ser realizado das seguintes formas:
[code]
    read-only (-RO)
    mono-usuário (-1)
    client server (-S –H –N)
    shared memory
[/code]

De forma **compartilhada** com os outros usuários as opções de acesso são:
[code]
    read-only (-RO)
    client server (-S –H –N)
    shared memory
[/code]

**
Importante**
É necessária a licença **OpenEdge DataServer** para a utilização do **DataServer SQL Server**.**
