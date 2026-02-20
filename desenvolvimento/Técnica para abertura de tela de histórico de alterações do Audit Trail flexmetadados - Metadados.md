## Técnica para abertura de tela de histórico de alterações do Audit Trail (flex/metadados)
[code]
    Esta técnica permite que cada tela Flex ou  Metadados tenha acesso à tela de histórico de alterações do Audit Trail. Dessa forma, o usuário poderá acompanhar todo o histórico de alterações de determinado registro de uma tabela do banco de dados.
[/code]

**Nome do formulário Flex com parâmetros:** view/universal/freeform/AuditTrailView

**Objetivo:** Apresentar a tela de Histórico de Alterações do Audit Trail Flex.

**Pré-requisitos:** A tabela em questão deve estar sendo auditada pelo Audit Trail.

**Parâmetros de Entrada**

  * **Banco de dados:** Nome do banco de dados da tabela auditada.
  * **Tabela:** Nome da tabela auditada.
  * **Rowid:** Rowid que identifica o registro a ser consultado (string/character)
  * **Campos:** Lista dos campos apresentados separados por vírgulas. Utilizar ‘*’ para considerar todos os campos da tabela.


**Exemplo**

Para utilizar o Histórico de Alterações o usuário deverá informar o banco de dados, nome da tabela, rowid do registro a ser consultado (string) e nome dos campos:

  * Todos os campos:


> _DEFINE NEW GLOBAL SHARED VARIABLE mgadt_databaseName AS CHARACTER.
> _
>
> _DEFINE NEW GLOBAL SHARED VARIABLE mgadt_tableName AS CHARACTER.
> _
>
> _DEFINE NEW GLOBAL SHARED VARIABLE mgadt_recordRowid AS CHARACTER.
> _
>
> _DEFINE NEW GLOBAL SHARED VARIABLE mgadt_fieldList AS CHARACTER.
> _
>
> _
> mgadt_databaseName = "mguni".
>  mgadt_tableName = "pais".
> _
>
> _mgadt_recordRowid = "0x0000000000000a0a".
> _
>
> _mgadt_fieldList = "*".
> _
>
> _
> OPENFORM( "view/universal/freeform/AuditTrailView", VIEW)._

  * Informando Campos:


> _DEFINE NEW GLOBAL SHARED VARIABLE mgadt_databaseName AS CHARACTER.
> _
>
> _DEFINE NEW GLOBAL SHARED VARIABLE mgadt_tableName AS CHARACTER.
> _
>
> _DEFINE NEW GLOBAL SHARED VARIABLE mgadt_recordRowid AS CHARACTER.
> _
>
> _DEFINE NEW GLOBAL SHARED VARIABLE mgadt_fieldList AS CHARACTER.
> _
>
> _
> m gadt_databaseName = "mguni".
> _
>
> _mgadt_tableName = "pais".
> _
>
> _mgadt_recordRowid = "0x0000000000000a0a".
> _
>
> _mgadt_fieldList = "cod-pais,nom-pais".
> _
>
> _
> OPENFORM( "view/universal/freeform/AuditTrailView", VIEW)._
