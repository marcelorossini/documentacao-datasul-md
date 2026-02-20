# Saúde - Planos Linha Datasul - Finanças HPP - Impostos - Parametrização INSS

21 de dezembro de 2021 às 16:22

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:10 min**

**Dúvida
** Como parametrizar o imposto INSS no cálculo do pagamento de prestadores?
**
Ambiente
** Saúde - Planos Linha Datasul - Pagamento de Prestadores - Todas as versões

**Solução**

Para que o pagamento de prestadores possa ser realizado com a retenção do imposto INSS, é necessário que seja realizado as seguintes parametrizações:

  * **PP0110C**


Primeiro é necessário cadastrar um evento de classe "I" - imposto de INSS.

Em seguida, é necessário parametrizar nos demais eventos, se deverão ou não incidir na base do INSS. Ex.: Se o evento de Produção incide INSS, deverá ser informado SIM no campo destacado abaixo.

![mceclip1.png](../imagens/6231bfc58db158af.png)

  * **PP0110D**


Necessário vincular o evento criado ao prestador que deseja calcular o imposto.

  * **CG0210Y**


Informar os dados referente ao Recolhimento do INSS para o prestador que deseja que ocorra a retenção.

Uma vez informado SIM no campo Recolhe INSS, é obrigatório que seja informado o código e classificação do imposto de INSS (cadastrados no EMS).

![mceclip0.png](../imagens/2693a4611df984f0.png)

  * **PP0110G e PP0110P**


No PP0110G parametrizar a espécie do título de INSS, os percentuais do imposto e os dados de dedução para Pessoa Física.

E no PP0110P os mesmos dados, mas para Pessoa Jurídica.

![mceclip2.png](../imagens/7508dd5704ee5049.png)

![mceclip3.png](../imagens/556959d6185ab72f.png)

  * **PP0110N**


Cadastrar a data de vencimento do INSS caso faça uso do Calendário de Vencimentos.

  * **PP0410R**


Parametrizar valores de INSS já retidos por outras fontes pagadoras caso exista.

  * **PP0410O**


Informar no ato do cálculo que deverá calcular o imposto de INSS.

![mceclip4.png](../imagens/92a509df1c3a4be2.png)

Para mais informações sobre cada uma das telas, acesse:

<https://tdn.totvs.com/pages/viewpage.action?pageId=224100587>

<https://tdn.totvs.com/pages/viewpage.action?pageId=224100657>

<https://tdn.totvs.com/pages/viewpage.action?pageId=224100559>

<https://tdn.totvs.com/pages/viewpage.action?pageId=224100712>

<https://tdn.totvs.com/pages/viewpage.action?pageId=224107366>

<https://tdn.totvs.com/pages/viewpage.action?pageId=224103124>

<https://tdn.totvs.com/pages/viewpage.action?pageId=224101155>
