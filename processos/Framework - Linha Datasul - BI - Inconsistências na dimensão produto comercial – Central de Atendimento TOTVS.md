# Framework - Linha Datasul - BI - Inconsistências na dimensão produto comercial

9 de julho de 2021 às 09:08

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:03:03 min**
**
**Dúvida**
**Como corrigir inconsistências na dimensão produto comercial?

**Ambiente**
**Framework - Framework (Linha Datasul) – Business Intelligence (BAS) – Datasul BI 2.0

**Solução
** A informação dos cadastros é trazida para o **Datasul BI** com base nas **Tabelas Fatos** extraídas. Por este motivo é necessário identificar qual a **Tabela Fato** que está relacionada à inconsistência, e para isto, deve-se realizar os seguintes procedimentos:

Abrir o aplicativo **Query Analyzer** para ambientes com**SQL 2000** e para o **SQL 2005** ou superior utilizar a ferramenta **SQL Server Management Studio** :

**Passo 1 =** Identificar os registros inconsistentes na base **DTS_DataWarehouse** para a dimensão **DW_DTS_Commercial_Product** utilizando o comando abaixo:
[code]
    Select * from dbo.DW_DTS_Commercial_Product where CD_Commercial like '___%'
[/code]

O resultado deste comando apresentará todos os registros com o campo **CD_Commercial_Product.** Guardar o resultado deste comando para utilizar posteriormente.

**Passo 2 =** Identificar com qual **Tabela Fato** o registro inconsistente está relacionado na base **DTS_DataWarehouse**. Para isto deve-se localizar no resultado do comando anterior o conteúdo do campo **SK_Comercial_Product** do registro inconsistente e completar o comando abaixo:
[code]
    Delete from dbo.DW_DTS_Commercial_Product where
    SK_Comercial_Product = <conteudo do SK_Comercial_Product inconsistente>

    Exemplo:
    Delete from dbo.DW_DTS_Commercial_Product where SK_Comercial_Product = 1.

[/code]

Caso a informação for uma inconsistência na base o comando irá eliminar o registro. Neste caso, para que a informação não seja mais apresentada no **Datasul BI** , basta realizar o procedimento de **Rebuild** na dimensão em questão, por exemplo: **BIN_SCH_CPR.**

Caso seja apresentada a mensagem de erro:
[code]
    The DELETE statament conflicted with the REFERENCE
    constraint ‘DW_DTS_Commercial_Territory_DIS_DTS_Invoice_Fact_FK1’…
[/code]

Onde **DIS_DTS_Invoice_Fact** representa a **Tabela Fato** que está com o registro relacionado, deve-se seguir os demais procedimentos descritos a seguir.

**Passo 3 =** Identificar na **Tabela Fato** os registros inconsistentes utilizando o comando**SQL** abaixo:
[code]
    Select * from DIS_DTS_Invoice_Fact where SK_Comercial_Territory = 1
[/code]

Onde:

**DIS_DTS_Invoice_Fact** foi a **Tabela Fato** informada no resultado do comando do Passo 2; 1 é a**SK** informada no resultado do comando do **Passo 1**.

**Passo 4 =** No**EMS2** , localizar o módulo **Administração do Preço de Venda** e localizar o cadastro de **Produtos Comerciais**. Após clicar no botão **Estrutura** verificar se a **Estrutura do Produto Comercial** está devidamente cadastrada.

**Importante
** Após corrigir os cadastros no **EMS** é necessário realizar uma re-extração dos dados com período retroativo. E após os dados serem corrigidos na base **SQL DataWarehouse** é necessário realizar o procedimento de **Rebuild** na respectiva dimensão.


**Glossário**
**BI** \- Business Intelingence

**SQL** \- Structured Query Language
**EMS** \- Enterprise Management System
