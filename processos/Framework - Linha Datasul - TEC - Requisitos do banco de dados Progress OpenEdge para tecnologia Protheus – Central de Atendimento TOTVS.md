# Framework - Linha Datasul - TEC - Requisitos do banco de dados Progress OpenEdge para tecnologia Protheus

15 de junho de 2021 às 17:19

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:04:52 min

Dúvida
**Quais as configurações necessárias em um banco de dados **Progress OpenEdge** para utilização com produtos com a tecnologia **Protheus**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge - Todas as versões

**Solução
** Estes são os requisitos para utilização de bancos de dados **Progress OpenEdge** em produtos com tecnologia **Protheus** :

1\. Versão do **Progress OpenEdge** : deverá ser utilizado o **Progress OpenEdge** **11.7.5** ou superior.

2\. **Storage Areas** : será necessário criar**Storage Areas** separadas para dados e índices. Estas **Storage Areas** devem ser obrigatoriamente do **tipo II**. Mais informações sobre o funcionamento e configuração de uma **Storage Area tipo II** podem ser obtidas ao final deste artigo.

Abaixo um exemplo de **.st** do banco de dados com a configuração citada:
[code]
    #
    b d:\totvs\gfe\banco\gfe.b1
    #
    d "Schema Area":6,64;1 d:\totvs\gfe\banco\gfe.d1
    #
    d "GFE Dados":7,64;64 d:\totvs\gfe\banco\gfe_7.d1
    #
    d "GFE Indices":8,1;64 d:\totvs\gfe\banco\gfe_8.d1
[/code]

Neste exemplo, criamos um banco de dados chamado **GFE** , com as **Storage Areas GFE Dados** e **GFE**Índices** , as quais serão utilizadas para armazenar **Dados** e **Índices** , respectivamente.

Para o **DBAccess** , o nome da **Storage Area** é **case-sensitive**. Quando informar o nome das **Storage Areas** na instalação ou configuração do **DBAccess** , insira corretamente o nome **_S_ torage Area**.

3\. Criação de usuário no banco de dados: deve-se criar um usuário específico para esta finalidade. O usuário **PUB** não deverá ser utilizado. Podemos criar um usuário chamado **GFE** , por exemplo, para facilitar o entendimento e administração deste banco de dados. O usuário deverá ser criado através do **Data Administration** , menu **Admin** , opção **Security** e **Edit User List**.

4\. Permissões para o usuário: o usuário em questão deverá possuir permissões de **DBA - Database Administrator** , as quais são fornecidas através do **SQL Explorer**. Conecte-se ao **SQL Explorer** com o usuário **sysprogress** , e utilize os comandos abaixo:
[code]
    Grant DBA to GFE;
    Commit;
[/code]

5\. Carga do banco de dados: o banco de dados deve ser iniciado com um segundo _broker_ de _login_ , para os acessos **SQL - Structured Query Language** provenientes da conexão **ODBC - Open DataBase Connection**. Abaixo um _script_ de carga utilizado para a carga deste banco de dados:
[code]
    set dlc=c:\dlc117
    set path=c:\dlc117\bin;%path%
    Call sql_env.bat
    call proserve "d:\totvs\gfe\banco\gfe" -B 20000 -spin 10000 -bibufs 400 -L 200000 -Mm 4096 -N tcp -S 60000 -Ma 10 -Mn 11 -Mpb 2 -n 101
    call proserve "d:\totvs\gfe\banco\gfe" -m3 -S 60001 -ServerType SQL -Ma 10 -Mpb 8
[/code]

A linha **Call sql_env.bat** deverá ser inserida antes da carga do banco de dados. Este _script_ é utilizado para configurar as variáveis de ambiente do **Java** , as quais são utilizadas para a execuções de **procedures** **SQL**.

Para bancos de dados em Sistema Operacional **Linux** , referenciar as variáveis citadas no  _link_ ao final deste artigo.

6\. Configuração da conexão **ODBC** : no Servidor onde estará o **DBAccess** , deverá ser configurada uma conexão **ODBC 32-bit** para este banco de dados. Informações adicionais sobre a criação desta conexão estão no _link_ ao final deste artigo.

7\. Ativação de índices: durante o processo de inicialização do produto **Protheus** , alguns índices são criados inativos. Após realizar o processo de inicialização, recomendamos proceder com a ativação destes índices. Informações adicionais sobre a ativação de índices estão no _link_ ao final deste artigo.

**Saiba mais:**
[Framework - Linha Datasul - TEC - Como criar uma Storage Area tipo II](</hc/pt-br/articles/360027215172>)
[Configuração variável sql_env em ambiente Linux
](<https://knowledgebase.progress.com/articles/Article/Error-on-native-threads-when-running-sql-env>)[Framework - Linha Datasul - TEC - Como configurar uma conexão ODBC para acesso a um banco Progress OpenEdgeOpenEdge](</hc/pt-br/articles/360036299013>)
[Framework - Linha Datasul - TEC - Como executar a reindexação de um banco de dados Progress OpenEdge](</hc/pt-br/articles/360027269192>)
