# Saúde - Planos Linha Datasul - Finanças HFP - Reajuste - Campos Faturamento Regra de Mensalidade

21 de dezembro de 2021 às 13:38

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:03:05 min**

**Dúvida
** Para que serve e onde são utilizados os campos do Reajuste nas tabelas  _propost_ e _histabpreco_ para contratos que faturam por Regra de Mensalidade?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**

  * Os campos **Mês/Ano de Vigência** (_histabpreco.mm-reajuste_ /_histabpreco.aa-reajuste_ e _propost.mm-ult-reajuste_ /_propost.aa-ult-reajuste_)__ correspondem ao mês de ano de vigência contratual, período no qual o mesmo completa um ano e está apto a ser reajustado.
  * Os campos **Mês/Ano de Reajuste** (_histabpreco.int-1_ /_histabpreco.int-2_) correspondem a data na qual o reajuste foi digitado no sistema, ou seja, notas geradas a partir daquela data terão o reajuste aplicado. Caso o mês de aplicação seja posterior ao mês da vigência, se parametrizado para cobrar o reajuste retroativo, serão geradas as cobranças referentes aos meses entre a vigência e aplicação.


**Segue abaixo um exemplo do funcionamento dos campos desde a criação de um contrato:**

Ao cadastrar um contrato, e consultar através da “Consulta Termo Adesão (FP0910F)”, onde a vigência é Janeiro/2016

![](../imagens/beadf9cbb3412248.png)

![](../imagens/03a7fda34a940f80.png)

A tabela _histabpreco_ tem os dados populados com o mês/ano de **Vigência** e **Aplicação** 01/2016

(_histabpreco.mm-reajuste_ e _histabpreco.aa-reajuste_ = campos em rosa)

(_histabpreco.int-1_ e _histabpreco.int-2_ = campos em azul)

![](../imagens/8e6cffd9d69ad978.png)

Ao consultar o mesmo contrato através da “Atualização Valores da Proposta (VP0110V)”

![](../imagens/326eb3ac6c02631d.png)

![](../imagens/1afa8b2328e4c9d2.png)

![](../imagens/b390a01169bd1c7f.png)

Campos _propost.mm-ult-reajuste_ e _propost.aa-ult-reajuste_

![](../imagens/3a710acd892ade6c.png)

O contrato foi faturado até o ano seguinte (03/2017).

Consultando através da “Consulta Termo Adesão (FP0910F)”

![](../imagens/49ddc9b815a54725.png)

![](../imagens/795b45019ec51e80.png)

![](../imagens/08e2013db2f610ec.png)

Ao efetuar o reajuste através da “Manutenção Movimentação por Faixa Proposta (MC0310E)”, informamos o mês/ano de "Vigência" = 01/2017 (conforme vigência contratual) e “Aplicação” = 04/2017 (mês do reajuste)

![](../imagens/545d087c0ad88f16.png)

Filtrando para reajustar os contratos em que o último reajuste foi em 01/2016

![](../imagens/8852cf0a429acf4f.png)

![](../imagens/94073118cdeca9fd.png)

![](../imagens/e5cc46a0d88cc137.png)

O contrato foi localizado

![](../imagens/3f004c26bf49b767.png)

Ao consultar o reajuste informado através da “Manutenção Contrato” as informações estão devidamente populadas

![](../imagens/196372e681d65102.png)

Ao consultar o mesmo contrato na “Atualização Valores da Proposta (VP0110V)”

![](../imagens/1d7ac8cb7a37e1ca.png)

Antes de realizar o primeiro faturamento pós aplicação do reajuste os campos _propost.mm-ult-reajuste_ e _propost.aa-ult-reajuste_ são alterados para a data de “Aplicação” informada no MC0310E

![](../imagens/dff8b43fb76608b2.png)

Ao realizar o primeiro faturamento após a aplicação do reajuste através da “Consulta Termo Adesão (FP0910F)”

![](../imagens/766828ed7e508323.png)

![](../imagens/84a946b82b29a242.png)

Ao consultar a informação do reajuste através da “Manutenção Contratos”

![](../imagens/296abed18dc353cd.png)

Ao consultar o mesmo contrato na “Atualização Valores da Proposta (VP0110V)”

![](../imagens/a1bdc9e7730dcab4.png)

Após a geração da nota com o reajuste, os campos _propost.mm-ult-reajuste_ e _propost.aa-ult-reajuste_ são alterados para a data de “Vigência” informada no MC0310E corretamente

![](../imagens/4c70c8067efdaa9f.png)
