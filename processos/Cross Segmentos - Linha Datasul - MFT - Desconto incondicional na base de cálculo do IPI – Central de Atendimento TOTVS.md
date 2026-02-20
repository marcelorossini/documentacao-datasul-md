# Cross Segmentos - Linha Datasul - MFT - Desconto incondicional na base de cálculo do IPI

4 de agosto de 2021 às 11:52

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:00 min

Dúvida
**Como emitir uma nota fiscal com desconto incondicional, sem que este seja considerado na base de cálculo do **IPI - Imposto sobre Produto Industrializado**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões.

**Solução
** No momento do cálculo da nota fiscal o programa verifica a parametrização da natureza no programa **CD0606 - Natureza de Operação** , pasta **Impostos** o campo **Tipo Base** para considerar ou não o desconto incondicional na base de cálculo do **IPI:
**
Base Bruta = Será considerado o desconto na base de cálculo;
Base Líquida = Não será considerado o desconto na base de cálculo.

![cd0606.png](./imagens/aa5998431e8a2934.png)
