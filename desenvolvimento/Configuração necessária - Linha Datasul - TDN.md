# BO´s

Para que a BO (Business Object) Progress do produto TOTVS 11 seja compatível com o Framework Rest, ela deve possuir os seguintes pré-processadores:

&GLOBAL-DEFINE XMLReceiver YES

&GLOBAL-DEFINE XMLProducer YES

&GLOBAL-DEFINE DYNAMIC-QUERY-ENABLED YES

A BO também deverá chamar o programa boRest.i logo após a definição da tabela temporária RowObject.

![](imagens/65e11fee1e22f12d.png)

Por outro lado, a BO não poderá possuir a definição do pré-processador CHANGE-QUERY-TO-FIND nem o valor “Main” no pré-processador CHANGE-QUERY-TO-FIND-PROCS, pois tal combinação impede que os dados da tabela sejam lidos e expostos pelo serviço REST.

&GLOBAL-DEFINE CHANGE-QUERY-TO-FIND TRUE

&GLOBAL-DEFINE CHANGE-QUERY-TO-FIND-PROCS Main

# API´s

Todas as API´s existentes no produto podem ser chamados através do Framework REST, exceto aquelas que dependam de “shared temp-tables”, que são tabelas temporárias compartilhadas pela sessão Progress entre um programa e outro. Para efetuar a chamada de algum método da API, basta informar um JSON com os parâmetros esperados pelo método.

# AppServer

O AppServer deverá ser criado como Stateless, para melhor gerenciamento das conexões. Caso seja criado diferente disso, a cada requisição ao Progress os bancos do usuário serão novamente conectados em cada uma delas;
