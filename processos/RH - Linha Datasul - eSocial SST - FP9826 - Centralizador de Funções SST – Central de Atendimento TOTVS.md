# RH - Linha Datasul - eSocial SST - FP9826 - Centralizador de Funções SST

17 de abril de 2023 às 14:29

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:05**:00 min** _
**
**_**Dúvida
** Para que serve o programa **Centralizador de Funções SST**?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - eSocial SST – Versão 12

**Solução
** O programa **FP9826 - Centralizados de Funções SST** , dispõe das seguintes funções:

\- **Validação** **e** **Carga eSocial** : Essa função é responsável por validar e gerar os arquivos**XMLs - Extensible Markup Language**.

Em **Arquivos SST** , selecionar o respectivo evento.


![](../imagens/bbd6fbf0322dc08c.png)


Em **Seleção** , os seguintes dados de filtro, serão habilitados:

  * **Mês/Ano Referência:** Serão gerados somente os eventos que estiverem dentro do período de referência informado.
  * **Empresa**
  * **Estabelecimento**
  * **Matrículas
**


Em **Ação** , apresenta as opções:

  * **Somente Validar:** Que verifica se todas as informações obrigatórias no leiaute estão preenchidas nas funções do produto, apresentando as inconsistências com o respectivo código. Através do código do erro apresentado é possível consultar a ação de correção no documento _**[Erros Mensagens XML](<http://tdn.totvs.com/display/LDT/Erros+Mensagens+XML>)**_ conforme versão do leiaute **eSocial** disponibilizada.
  * **Gerar Mensagens:** Gera efetivamente as mensagens **XML** para envio, podendo as mesmas serem consultadas através do programa **FP9850 - Monitor eSocial.
**
  * **Cancelar Mensagens:** Efetua o cancelamento das mensagens **XML** em **Carga Teste** que foram geradas no programa **FP9850**.


Em **Gerar Novo XML** , apresenta as opções:

  * **Sempre**
  * **Somente se houver diferenças
**
Em **Gerar Novo XML** indica se o programa deve gerar sempre uma nova mensagem mesmo que o XML seja**idêntico ao da última mensagem** do respectivo arquivo no Sistema conforme regra abaixo:

• Se utiliza **TAF
** \- Com **Sempre** selecionado:
Sempre gera o S-2240 independente se a última mensagem com mesma data de início de condição está ou não com status 15.
\- Com **Somente se houver diferenças** selecionado:
Não gera novamente S-2240 se a última mensagem com mesma data de início de condição tiver com status 15.

• Se usa **Middleware
** \- Com **Sempre** selecionado:
Gera novamente S-2240 se a última mensagem com mesma data de início de condição tiver com status 15 e tiver sido enviada pelo **TAF**.
Não gera novamente S-2240 se a última mensagem com mesma data de início de condição tiver com status 15 e tiver sido enviada pelo **Middleware**.
\- Com **Somente se houver diferenças** selecionado:
Não gera novamente s-2240 se a última mensagem com mesma data de início de condição tiver com status 15 independente se foi enviada por **TAF** ou **Middleware**.


\- **Sincronizador Envio de Mensagens** : Essa função é responsável por enviar os arquivos ao **TAF** \- **TOTVS Automação Fiscal** ou **Middleware** em lote ou individualmente.

![](../imagens/0d169a6fe9a0cf27.png)


\- **Sincronizar - Retorno de Mensagens** : Essa função é responsável por consultar o status do arquivo que foi enviado ao **TAF** e**Middleware**.**

**

![](../imagens/d785061f0e22a7b3.png)


**\- Eliminação Mensagem** : Essa função é responsável por gerar os arquivos **S-3000** de **Exclusão de Eventos** para as mensagens de **SST - Segurança e Saúde do Trabalhador**.


![](../imagens/be7c855310befc39.png)


Ao solicitar essa função, os dados de filtro serão habilitados e poderão ser - De - Até:

-**Empresa**
**\- Estabelecimento**
**\- Matrícula**
**\- CPF**
**\- Seq Mensagem**

Ao selecionar um dos **Arquivos SST** , o Sistema irá verificar se existe a necessidade de gerar o arquivo **S-3000**.

Para isso, anteriormente, nos devidos programas de manutenção dos dados dos arquivos respectivos aos **S-2210** ,**S-2220** e**S-2240** , devem existir situações de eliminação de dados, para desta forma as mensagens já enviadas ao **TAF** \- **Governo** , sejam geradas os respectivos **XMLs** de **S-3000**.

Caso as mensagens ainda não tenham sido enviadas ao**TAF** \- **Governo** estas mensagens serão **Canceladas** no programa **FP9850**.

Após executar qualquer uma das opções citadas anteriormente, o usuário poderá visualizar os arquivos **XMLs** no programa **FP9850**.

Ressaltamos que serão apresentados os arquivos de **SST** , conforme permissões concedidas ao usuário, por meio do programa **FP0170 - Manutenção Grupos de Informações - Grupo de Informação - SPD - eSocial.

** As funções dessa rotina são feitas exclusivamente pelo usuário. Seja de forma manual ou parametrizada no **RPW - Remote Procedure Wait**.
**
Importante:**
Deve-se verificar os prazos de envio dos eventos de **SST** conforme determinado pelo **eSocial**.
