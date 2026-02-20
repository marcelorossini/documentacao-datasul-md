# Framework - Linha Datasul - TEC - Sintaxe de conexão de um banco SQL Server utilizando Dataserver

7 de julho de 2023 às 09:45

![time.png](./imagens/fe817fb5eda907c2.png) Tempo aproximado para leitura:**00:02:10 min

Dúvida**
**Para ambientes**Datasul** que utilizam banco de dados **SQL Server** , qual é a sintaxe utilizada para conexão do banco com o **Dataserver**?

**Ambiente**
**Framework - Framework (Linha Datasul) - SQL Server - Versão 12

**Solução
** Para conectar um banco **SQL Server** utilizando o **DataServer** , é necessário conectar o **Schema Holder** e o **Schema Image,** conforme exemplo abaixo:
[code]
    -db C:\totvs\datasul\sql\ERP\database-8080\shems2cad -ld shmgcad -RO
    -db odbcCad -ld mgcad -N tcp -dt MSS –U ems2 –P senha
[/code]

![dataserver.png](./imagens/eb064a810505480f.png)

A primeira linha no exemplo conecta o**Schema Holder**. Como o **Schema Holder** é um**banco Progress** , a forma de conexão é idêntica. No exemplo, é realizada uma conexão somente leitura, parâmetro**-RO**.

A segunda linha conecta no **Schema Image** e faz com que o **DataServer** conecte também o **banco SQL Server.** Nesta linha o parâmetro **–db** corresponde ao **nome da fonte de dados ODBC** que será usada, e o parâmetro **–ld** é o nome do **Schema Image**.

Utilizando a forma de conexão apresentada, é necessário configurar **fontes de dados ODBC em cada estação** que vá utilizar o **DataServer**.

O **DataServer SQL** provê um **parâmetro especial, -Dsrv PRGRS_CONNECT,** para informar parâmetros diretamente ao **driver ODBC - Open DataBase Connection** , sem necessidade de configurar a **fonte de dados.** Segue exemplo:
[code]
    -db C:\totvs\datasul\sql\ERP\database-8080\shems2cad -ld shmgcad -RO
    -db SemDSN -ld mgcad -N tcp -dt MSS
    -Dsrv PRGRS_CONNECT,Driver={SQL&^Native&^Client &^10.0};Server=192.168.0.1;Database=EMS2;UID=ems2;PWD=senha
[/code]


As informações de nome do **driver** , endereço do servidor, banco de dados, **login** e senha são todas informadas na linha de conexão ou no **arquivo .pf**.
