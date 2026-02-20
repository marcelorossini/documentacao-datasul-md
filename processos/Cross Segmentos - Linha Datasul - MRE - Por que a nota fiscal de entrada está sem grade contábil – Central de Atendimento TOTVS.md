# Cross Segmentos - Linha Datasul - MRE - Por que a nota fiscal de entrada está sem grade contábil

3 de dezembro de 2021 às 10:21

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:21 min**
**
**Dúvida**
**Por que a nota fiscal de entrada está sem grade contábil?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Quando um item de uma nota fiscal de venda não baixou estoque, no momento da **Devolução de Cliente** via **Recebimento** , o estoque também não é atualizado, então não é gerado nenhum movimento do estoque para o item e nem grade contábil.

O Sistema não permite efetuar a devolução da **Nota Fiscal - NF** sem que a nota de venda não tenha atualizado o estoque. É sempre necessário verificar se a **NF** de venda/origem consta como **Estoque Atualizado** na**Consulta Notas Fiscais** **-** **FT0904** por meio da letra **E** da sigla **IECFOAT** no cabeçalho; porém permite que a natureza de operação e o item da nota de venda estejam parametrizados para não baixar estoque. Neste caso, a nota é atualizada pela rotina de **Atualização Notas Fiscais Estoque** **-** **FT2100** , mas o item não baixa o estoque. Ou seja, **baixar estoque** é diferente de **atualizar estoque**.

Por esse motivo ao realizar o recebimento desses documentos através de devolução, o **Recebimento** não gera contabilização e nem movimento no estoque para as mesmas.
