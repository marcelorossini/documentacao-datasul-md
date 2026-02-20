# Saúde - Planos Linha Datasul - Finanças HPP - Impostos - Parametrização ISS

21 de dezembro de 2021 às 16:24

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:06 min**

**Dúvida
** Como parametrizar o imposto ISS no cálculo do pagamento de prestadores?
**
Ambiente
** Saúde - Planos Linha Datasul - Pagamento de Prestadores - Todas as versões

**Solução**

Para que o pagamento de prestadores possa ser realizado com a retenção do imposto ISS, é necessário que seja realizado as seguintes parametrizações:

  * **PP0110C**


Primeiro é necessário cadastrar um evento de classe "S" - imposto de ISS.

Em seguida, é necessário parametrizar nos demais eventos, se deverão ou não incidir na base do ISS. Ex.: Se o evento de Produção incide ISS, deverá ser informado 1 - Soma Base de Cálculo no campo destacado abaixo.

![mceclip0.png](../imagens/aaf957573428042e.png)

  * **PP0110D**


Necessário vincular o evento criado ao prestador que deseja calcular o imposto.

  * **CG0210Y**


Informar os dados referente ao Recolhimento do ISS para o prestador que deseja que ocorra a retenção.

Uma vez informado SIM no campo Calcula ISS, é obrigatório que seja informado o código e classificação do imposto de ISS (cadastrados no EMS), informar a Cidade do ISS que será usada como base para cálculo, e se o valor do ISS será deduzido da produção do prestador.

![mceclip1.png](../imagens/c73b09276a443499.png)

![mceclip2.png](../imagens/4c2a6d230c845b31.png)

  * **CG0110N**


Parametrizar o percentual de ISS a ser retido para Procedimentos, Insumos e Extras, e também o valor mínimo para pagamento do ISSQN.

![mceclip4.png](../imagens/986c66b4499ce547.png)

  * **PP0110G**


Parametrizar a espécie a ser usada nos títulos de ISS e também a forma de acúmulo da base.

Para mais informações sobre a forma de acúmulo, acesse [Base ISS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500012686502-Sa%C3%BAde-Planos-Linha-Datasul-Finan%C3%A7as-HPP-Acumulo-de-base-ISS>).

![mceclip5.png](../imagens/ce5282af00f21674.png)

![mceclip0.png](../imagens/e55e643c5ae494c2.png)

  * **PP0410O**


Informar no ato do cálculo se deverá calcular o imposto de ISS, e sobre quais movimentos.

![mceclip3.png](../imagens/d00e6ac57d133852.png)
