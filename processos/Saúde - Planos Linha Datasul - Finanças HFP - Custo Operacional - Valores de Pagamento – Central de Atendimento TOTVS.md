# Saúde - Planos Linha Datasul - Finanças HFP - Custo Operacional - Valores de Pagamento

1 de novembro de 2021 às 17:50

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:07 min**

**Dúvida
** Como funciona o faturamento de custo operacional quando selecionado o campo "Utilizar valores do pagamento"?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
No Faturamento de Custo Operacional, é possível escolher utilizar os valores do pagamento tanto para Procedimentos quanto para Insumos nos parâmetros para geração.

![](./imagens/5e28f37c94d7659e.png)

Quando selecionados, a valorização dos movimentos para cobrança ocorrerá da seguinte forma:

  * **Procedimentos:**


O programa verifica se o campo _moviproc.vl-real-pago_ é igual a zero.

Se for diferente: Então o movimento será cobrado com o _moviproc.vl-real-pago_ _._

Se for igual: Então o movimento recebe o menor valor entre o _moviproc.vl-cobrado_ e _(moviproc.vl-principal + moviproc.vl-auxiliar)_.

  * **Insumos:**


O programa verifica se o campo _mov-insu.vl-real-pago é_ igual a zero _._

Se for diferente: Então o movimento será cobrado com o _mov-insu.vl-real-pago_ _._

Se for igual: Então o movimento recebe o menor valor entre o _mov-insu.vl-cobrado_ e _mov-insu.vl-insumo_.
