# Framework - Linha Datasul - TEC - Onde estão localizadas as conexões de banco de dados no ambiente Datasul for THF

18 de agosto de 2025 às 16:01

**![time.png](./imagens/183e2d9cfe8f6f6f.png)** Tempo aproximado para leitura**: 00:04:25 min**
**
**Dúvida**
**Onde estão localizadas as conexões de banco de dados no ambiente**Datasul for THF**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat – Versão 12

**Solução**
**Há dois conceitos diferentes de conexão a bancos de dados no**Datasul for THF** , de acordo com o tipo de acesso.

O **Datasul for THF** **não demanda** conexões **JDBC** aos bancos de dados. Todo o acesso aos dados é proveniente de telas **web** que são executadas utilizando um **Appserver Progress**. Neste caso, cada empresa poderá ter um **broker AppServer** , caso o conjunto de bancos de dados seja diferente entre as empresas. Assim, todos os bancos deverão ser conectados no arquivo **PF** utilizado no **broker AppServer** em questão. O arquivo de _alias_ também deverá ser configurado de acordo com a estrutura de unificação do seu ambiente.

Ao iniciar o _broker_**AppServer** , os bancos contidos no arquivo **.pf** serão conectados e permanecerão até o momento em que o _broker_ receber a requisição de _shutdown_.

Este modo de funcionamento gera ganho de performance, visto que os bancos de dados não precisam ser desconectados e reconectados a cada requisição recebida pelo **AppServer** , no caso de ambientes **multi-empresa**.

O nome do _broker_ **AppServer** é cadastrado no programa **BTB962AA - Parametros Foundation**. Caso seu ambiente utilize apenas um conjunto de bancos de dados, todas as empresas poderão apontar para o mesmo _broker_ **AppServer**. Para situações onde as empresas possuem conjuntos de bancos diferentes, cada empresa deverá possuir um _broker_ **AppServer** diferente, configurado como demonstrado anteriormente.

Após a atualização para a versão **12.1.2411** o programa **BTB962AA** mudou para a tela **Empresas do Foundation (HTML)**. O passo a passo de como acessar e gerenciar a tela em [Empresas do Foundation (HTML)](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/32907230101399-Framework-Linha-Datasul-TEC-Empresas-do-Foundation-HTML-ap%C3%B3s-a-atualiza%C3%A7%C3%A3o-do-pacote-12-1-2411>)

Exemplo de cadastro do _broker_ **Appserver** no programa **BTB962AA:**

![kcs_bancos.png](./imagens/6f553d7da6ea35b3.png)

As telas **Progress** utilizam os bancos de dados cadastrados também no programa **BTB962AA**. O arquivo **.pf** da sessão _client_ deverá conectar apenas o banco **emsfnd** , sendo que os demais bancos serão conectados de acordo com o cadastro. Os _alias_ também são criados a partir do próprio cadastro do programa **BTB962AA**.

Exemplo de cadastro de bancos de dados no programa**BTB962AA:**

**![btb962aa2.png](./imagens/d57b9ec480ae9681.png)
**

**Importante
** 1 - No arquivo**.pf** do**AppServer** deve constar todos os bancos, incluindo o**emsfnd.** Exemplo do diretório do **.pf** utilizado pelo **Appserver** :
[code]
     ..\ServidorAplicacao\instance-8080\scripts-8080\totvs-brk-FND.pf
[/code]

**
**2 - O arquivo**.pf** da aplicação continua da mesma forma que era antes, somente o banco**emsfnd.** Exemplo de diretório do arquivo**.pf:**
[code]
    ...\ERP\scripts-8080\datasul.pf
[/code]

**
**3 - O arquivo de _alias_ é utilizado apenas no**AppServer** e possui a unificação de todos os bancos de dados. O início do arquivo deve conter a linha do exemplo: **
**
[code]
    DEFINE INPUT PARAMETER v-parameter AS CHAR NO-UNDO.

    CREATE ALIAS emsbas FOR DATABASE emscad.
    CREATE ALIAS emsedi FOR DATABASE emscad.
    CREATE ALIAS emsfin FOR DATABASE emscad.
    .
    .

    -- no final não há chamada para nenhum programa.
[/code]

O arquivo de _alias_ está localizado no diretório exemplo:
[code]
    ..ServidorAplicacao\instance-8080\scripts-8080\totvs-brk-FND-alias.p**
    **
[/code]

**
**4 - O cadastro dos bancos por empresa continua sendo realizado no programa**BTB962AA. **As empresas com ambiente **multi-empresa** que possuem conjuntos de bancos de dados diferentes, deverão possuir um _broker_**AppServer** exclusivo para cada empresa**.** Nesse cadastro**não deve ter o banco emsfnd cadastrado. Ele fica no .pf do broker Appserver e no .pf da aplicação conforme mencionado acima.
**
