# Manufatura - Linha Datasul - MRP - Quantidade planejada duplicada no CP0418

11 de agosto de 2023 às 18:09

![time.png](./imagens/d3b37b9f85474357.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
Por que está aparecendo quantidade planejada duplicada para a mesma data no relatório **CP0418 - Mensagem de Ação**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução
** O relatório **CP0418** irá apresentar aparente duplicidade de ordens planejadas nos seguintes casos:

  * Quando houver também duplicidade de quantidade planejada para a data, como por exemplo: duas ordens de produção com mesma quantidade planejadas para iniciar no mesmo período.
  * Quando no planejamento for solicitado para dividir a ordem por lote. Neste caso, o planejamento teria gerado uma necessidade de 4 peças para a data, por exemplo, e o relatório apresentou duas mensagens de ação para quantidade igual a 2 peças, pois irá gerar duas ordens para o item.
