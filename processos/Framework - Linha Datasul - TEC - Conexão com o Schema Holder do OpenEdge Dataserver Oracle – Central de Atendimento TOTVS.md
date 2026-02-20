# Framework - Linha Datasul - TEC - Conexão com o Schema Holder do OpenEdge Dataserver Oracle

13 de junho de 2023 às 15:13

![time.png](../imagens/65ac83ad59803d61.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Quais são as formas de conexão com o**Schema Holder** do **OpenEdge Dataserver Oracle**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Oracle – Todas as versões

**Solução**
**O**Schema Holder** é banco de dados **Progress OpenEdge** que possui informações pertinentes ao banco de dados **não** **OpenEdge** que será conectado: **Oracle.**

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
É necessária a licença **OpenEdge DataServer** para a utilização do **DataServer Oracle**.**
