# Manufatura - Linha Datasul - SFC - Boletim da produção - informações listadas no relatório

6 de outubro de 2022 às 17:05

**![time.png](../imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Quais são as informações listadas no relatório**SF7210 - Boletim da produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução**
**Segue abaixo os termos utilizados no**Boletim da Produção** :


**Termo** | **Descrição**
---|---
**Documentos - Período
** | Intervalo de data - inicial e final - para pesquisa de documentos. O ideal é que este intervalo seja igual ao **período movimentação**. Os documentos a serem considerados são os dos tipos: ordem compra, ordem produção, pedidos, ordens planejadas, reservas planejadas
**Movimentação - Período
** | Intervalo de data - inicial e final - para pesquisa dos **movimentos em estoque**
**Saldo Inicial** | Ao informar o **período movimentação** , será calculado o saldo inicial antes da data de início do período. Para isto será necessário considerar todos os movimentos ocorridos para a chave completa do **saldo estoque**. A data de transação será a data de início do período de pesquisa. Esta informação é a mesma demonstrada no programa **CE0814 - Consulta Movimento Estoque,** no campo **Saldo Inicial**
**Ordem Prod.** | Considera todas as **ordens de produção** conforme estados selecionados na pasta **Parâmetros** , em que a data de **término** esteja dentro do intervalo do **período documento**
**Ordem Plan.** | Considerado apenas quando o **plano produção** for informado na pasta **Parâmetro**. O intervalo do **período documento** será usado para filtrar a data da necessidade das ordens e reservas planejadas
**Ordem Compra** | Considera as ordens de compra conforme situação selecionada na pasta **Parâmetros** , em que a **data de entrega** esteja dentro do intervalo do **período documento**
**Pedido** | Considera todos os **pedidos de venda** conforme selecionado na pasta **Parâmetros** , em que a data de entrega esteja dentro do intervalo do **período documento**
**Produzido** | Verifica os movimentos de estoque de espécie **ACA - acabado** dentro do **período movimentação**
**Vendas** | Verifica os movimentos de estoque de espécie **NFS - nota fiscal de saída** dentro do **período movimentação**
**Compras** | Verifica os movimentos de estoque de espécie **NFE - nota fiscal de entrada** dentro do **período movimentação**
