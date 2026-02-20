# Cross Segmentos - Linha Datasul - MRE - Anulação de contabilização de nota de Compra

2 de dezembro de 2021 às 10:10

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Dúvida**
**Como**anular** a **contabilização** de uma nota de compra?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Para anular a contabilização de um documento deve ser feito o procedimento conforme abaixo:

Digitar a conta de aplicação com a mesma conta informada na tela inicial como **transitória** da nota e desmarcar o campo **Baixa Estoque** do item da nota.

A conta deve estar parametrizada como **Não Consumo** , para que seja possível usá-la como aplicação e transitória do documento. Em relação a duplicata, optar por não gerar. Na **Natureza de Operação -** **CD0606** existe um parâmetro **Gerar Duplicata** , esse parâmetro deve estar desmarcado.
