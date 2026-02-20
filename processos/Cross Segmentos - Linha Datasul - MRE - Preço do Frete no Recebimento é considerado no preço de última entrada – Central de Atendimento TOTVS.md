# Cross Segmentos - Linha Datasul - MRE - Preço do Frete no Recebimento é considerado no preço de última entrada

10 de dezembro de 2021 às 17:40

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:08 min

Dúvida**
**O frete no**Recebimento** é considerado no preço de última entrada?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12.

**Solução
** O preço de última entrada é atualizado quando o movimento gerado no estoque possuir quantidade e valor. Se a despesa de frete for inclusa no documento como despesa do item, essa será considerada no preço de última entrada, pois para o estoque está entrando valor e quantidade.

Já para uma despesa acessória ou até mesmo nota de rateio, onde somente é informado o valor e não quantidade, não atualiza o preço da última entrada. Esse valor é atualizado no estoque e faz parte do custo do material, mas não atualiza o preço da última entrada.

A regra básica é de que o preço de última entrada seja o valor unitário de custo do documento, ou seja, **desconta os impostos creditados** na **NF - Nota Fiscal.**

No caso do**IPI - Imposto sobre Produtos Industrializados** de**NF comércio** , só considera 50% do crédito.
