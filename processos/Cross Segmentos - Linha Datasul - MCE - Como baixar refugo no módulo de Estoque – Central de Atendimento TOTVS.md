# Cross Segmentos - Linha Datasul - MCE - Como baixar refugo no módulo de Estoque

5 de abril de 2022 às 16:13

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:42 min _
_
Dúvida
** Como baixar refugo no módulo de **Estoque**?**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - **Versão 12**

Solução
** O módulo de **Estoque** não possui rotina com o objetivo de baixar itens refugados que encontram-se em condições inadequadas no estoque, porém, essa baixa poderá ser realizar através de uma **DIV - Transação Diversa** ou até mesmo uma **REQ - Requisição** , contra uma conta de refugo definida pela contabilidade.
A **DIV** é realizada através do programa **CE0220 - Transações Diversas Estoque** e a **REQ** através do programa**CE0205 - Requisição Materiais.**

**Importante
** Os programas **CE0205** e **CE0220** não são exclusivos para tratamento do refugo, logo, os movimentos gerados por estes programas não serão apresentados na movimentação da ordem de produção ou no estoque de forma diferenciada para refugo ou perda.
Sempre que for informado o número da ordem de produção no campo **Ordem Produção** destes programas, o movimento de baixa será apresentado na ordem de produção, entretanto como sendo um consumo normal do item.
Quando há necessidade da perda compor o custo da ordem, então o ideal é que seja realizado um movimento de **DIV** utilizando o programa **CE0220** ou de **REQ** utilizando o **CE0205** e informado o número da ordem de produção.
Já para uma perda fora da ordem, pode-se utilizar o programa **CE0205** ou **CE0220** e informar uma conta de refugo e não informar a ordem de produção.
Vale ressaltar que **REQ** sempre vai valorizar pelo médio, e o movimento de **DIV** é possível informar um valor ou deixar valor zero para valorizar pelo médio também.
