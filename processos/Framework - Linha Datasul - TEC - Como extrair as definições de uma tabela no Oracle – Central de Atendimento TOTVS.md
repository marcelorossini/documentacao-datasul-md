# Framework - Linha Datasul - TEC - Como extrair as definições de uma tabela no Oracle

22 de junho de 2021 às 15:00

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:33 min**
**
**Dúvida**
**Como extrair as definições de uma tabela no**Oracle**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Oracle - Todas as versões

**Solução**
**Efetuar o _download_ do _script_ em anexo e executá-lo através da ferramenta **SQL*Plus** , conforme o exemplo a seguir:
[code]
    sqlplus usuario@conexao @get_ddl.sql
[/code]

onde:
**sqlplus** = nome do programa;
**usuario** = nome do usuário sob o qual a tabela reside;
**instancia** = nome da conexão configurada no arquivo**tnsnames.ora;**
**get_ddl.sql** = nome do _script_ que irá extrair as definições. Deverá ser informado o caminho completo de onde o arquivo foi baixado, por exemplo: **@c:\temp\get_ddl.sql.**

O _script_ irá questionar qual é a **senha** , o nome do **arquivo** que será gerado e também o nome da **tabela**. No exemplo a seguir foi informado para gerar no arquivo **c:\temp\tabela.txt** e o nome da tabela que se deseja extrair as definições é **ESTOQUE_LOC_RESER** , sempre em **maiúsculo**.

![mceclip0.png](./imagens/cb2e2903f03fff32.png)

**Anexo**
Arquivo para o  _download._
