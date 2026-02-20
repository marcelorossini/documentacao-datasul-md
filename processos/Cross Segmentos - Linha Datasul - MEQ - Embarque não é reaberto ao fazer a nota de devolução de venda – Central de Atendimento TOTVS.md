# Cross Segmentos - Linha Datasul - MEQ - Embarque não é reaberto ao fazer a nota de devolução de venda

29 de novembro de 2021 às 15:31

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:25 min
**
Dúvida**
**Por que o embarque não é reaberto ao fazer a nota de devolução de venda?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Embarques (MEQ) \- Todas as versões

**Solução**
**Em casos de devolução de venda, o embarque realmente não é eliminado e nem reaberto, porque a operação de venda e saída do item do estoque realmente ocorreu.

A entrada do item novamente no estoque será pela nota de devolução, realizada através do Recebimento, nota de entrada.

Na nota fiscal de devolução de venda o pedido é reaberto para que seja possível gerar um novo embarque e uma nova nota fiscal.
