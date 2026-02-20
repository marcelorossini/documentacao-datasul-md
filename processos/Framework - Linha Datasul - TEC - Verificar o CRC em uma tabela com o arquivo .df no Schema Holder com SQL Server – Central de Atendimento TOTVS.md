# Framework - Linha Datasul - TEC - Verificar o CRC em uma tabela com o arquivo .df no Schema Holder com SQL Server

2 de março de 2023 às 13:42

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:02 min
**
Dúvida**
**Como verificar o**CRC** em uma tabela com o arquivo **.df** no **Schema Holder** com **SQL Server**?

**Ambiente**
**Framework - Framework (Linha Datasul) - SQL Server - Todas as versões

**Solução
** Para verificar o **CRC - Cyclic Redundancy Check** da tabela em arquivo**.df** do **Schema Holder** com**SQL Server** siga os passos abaixo:

1 - Abrir o **Proenv** do **Progress** e criar o **banco Progress** com o comando**prodb shbanco empty** :

**![banco.png](./imagens/cf529d044f7cd466.png)**

2 - Conectar o**banco Progress** criado com o comando **prowin32 shbanco -1 -p _admin.p,** procedido de**Enter;

** 3 - Para a geração do**Schema Holder** automático a partir da**banco Progress** selecionado utilizar o**ADD DATABASE "banco" TYPE MSS** no arquivo**.df** antes de criar a tabela:
[code]
    **ADD DATABASE "banco" TYPE MSS**
    DB-MISC11 1
    DRIVER-NAME "sqlncli10.dll"
    DRIVER-VERS "10.50.1600"
    ESCAPE-CHAR " """
    DRIVER-CHARS "11,13,14,20,23,33,35,36,"
    DBMS-VERSION "Microsoft SQL Server 10.50.1600"
    DSRVR-VERSION "03.80.0000"
    PROGRESS-VERSION "Dictionary Ver #:103.00,Client Ver #:103.03,(sh_min=1,sh_max=10300);,Server Ver #:103.03,"
    DSRVR-MISC "Microsoft SQL Server"
    CODEPAGE-NAME "iso8859-1"
    COLLATION-NAME "Basic"

    **ADD TABLE "tabela" TYPE MSS**
    .
    .
[/code]

4 - Na tela do **Data Administration** selecione o menu **Admin** ,**Load and Data Definitions** , **Data Definitions (df file)** ;

5\. Selecione o arquivo de definições de estrutura, **.df** , a ser importado em clique em **OK** ;

6\. Aguarde até que seja apresentada a mensagem **Load completed** indicando que o processo ocorreu com sucesso:

7 - Para verificar o **CRC** execute o comando abaixo no **Procedure Editor** do **Progress - F2** :
[code]
    For each _file Where _file-name = 'tabela':
    Disp _crc.
    End.
[/code]

![CRC.PNG](./imagens/1f0af3f5f63c03c6.png)
