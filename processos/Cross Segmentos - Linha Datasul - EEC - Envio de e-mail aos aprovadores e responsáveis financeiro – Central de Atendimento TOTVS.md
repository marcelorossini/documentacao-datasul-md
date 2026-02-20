# Cross Segmentos - Linha Datasul - EEC - Envio de e-mail aos aprovadores e responsáveis financeiro

19 de junho de 2023 às 11:13

**![time.png](../imagens/cdbb85bc929e1c5b.png)** Tempo aproximado para leitura**: 00:01:20 min

**Dúvida
** Como é parametrizado para que seja possível enviar _e-mail_ aos aprovadores e responsáveis financeiro?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Prestação de Contas (EEC) – Versão 12**

Solução
** É possível enviar o _e-mail_ para os aprovadores e para os funcionários financeiros parametrizados na **Manutenção Unidade Aprovação - prgfin/eec/eec018aa.r** , e para isso é necessário que nos **Parâmetros Gerais do Prestação de Contas - prgfin/eec/eec000ta.r** o campo **Envia E-mail** esteja habilitado com as opções desejadas, conforme abaixo:

![eec000.jpg](../imagens/45584fabbb99b25a.jpg)

Após marcar os parâmetros acima para **enviar e-mail** é necessário que verifiquem se o funcionário aprovador ou financeiro tenha o _e-mail_ cadastrado no programa **Manutenção Funcionários -** **prgfin/eec/eec001aa.r** :

![eec001.jpg](../imagens/3b5edc2e070e4abc.jpg)

No programa **Manutenção Unidade Aprovação - prgfin/eec/eec018aa.r** é possível informar se o aprovador substituto receberá _e-mail_ através do campo **Recebe E-mail** :

![](../imagens/ea7abca4d204cb96.png)

![](../imagens/678b0912f3f2f89a.png)

Ainda em **Manutenção Unidade Aprovação - prgfin/eec/eec018aa.r** é possível informar se o responsável financeiro recebe _e-mail_ através do campo **Recebe E-mail** conforme abaixo:

![](../imagens/76b2ba5583786376.png)

![](../imagens/a7723d488ec13449.png)

**Importante**
O envio de _e-mail_ é realizado somente como um **alerta** aos aprovadores e financeiro, sendo assim não é possível realizar aprovação dos processos de prestação de contas através do próprio _e-mail_.
