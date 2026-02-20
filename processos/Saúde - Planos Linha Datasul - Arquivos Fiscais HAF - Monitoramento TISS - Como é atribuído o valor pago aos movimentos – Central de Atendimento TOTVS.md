# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Como é atribuído o valor pago aos movimentos

24 de março de 2022 às 16:24

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:52 min**

**Dúvida**
**Como é estabelecido o valor pago dos movimentos no Envio de Dados?

**
Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões


**Solução**

Para atribuir a informação na tag "valorPagoProc", o sistema irá localizar primeiramente o título do pagamento vinculado ao movimento. Com este, irá buscar a liquidação realizada no módulo APB e comparar se o valor da baixa é igual ao valor líquido no PP, ou seja, se houve baixa total do título.

PP0510C

![mceclip1.png](./imagens/803624a9264ab7ff.png)

APB222AA

![mceclip0.png](./imagens/d796461778d0637a.png)

Se houve liquidação total do valor, será estabelecido no valor pago do movimento a soma dos campos moviproc.vl-real-pago + moviproc.dec-17 (procedimentos) ou mov-insu.vl-real-pago + mov-insu.dec-17 (insumos).

Caso o valor líquido do título no PP seja diferente do valor liquidado no APB, o sistema realiza o cálculo abaixo para estabelecer o valor proporcional à baixa realizada no contas a pagar:

valorPago = ((vl-real-pago + dec-17) x valorBaixaAPB) / valorLiquidoPP
