# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Como atualizar a relação movimentos do Revisão de Contas x Fatura do prestador

29 de dezembro de 2021 às 15:48

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:11 min**

**Dúvida**
**Como atualizar a relação movimentos do Revisão de Contas x Fatura do prestador?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**Foram criados programas especiais de ajuste para criar as seguintes tabelas quando por algum motivo não foram criadas pelo sistema:

  * docto-revis-ctas-nota;
  * docto-refatur-nota;
  * movimen-proced-nota;
  * proced-refatur-nota;
  * movimen-insumo-nota;
  * insumo-refatur-nota.


Abaixo os programas que podem ser executados:

**Nome da SPP** | **Tabelas Criadas** | **Observação**
---|---|---
sprc0072.p |  docto-revis-ctas-nota docto-refatur-nota docto-revis-nota-tmp | Programa executará para todos os documentos.
sprc0073.p |  movimen-proced-nota proced-refatur-nota |  Programa executará para todos os procedimentos.
sprc0073-per.p |  movimen-proced-nota proced-refatur-nota |  Programa executará para todos os procedimentos. Seleção poderá ser feita por período de digitação.
sprc0074.p |  movimen-insumo-nota insumo-refatur-nota | Programa executará para todos os insumos.
sprc0074-per.p |  movimen-insumo-nota insumo-refatur-nota | Programa executará para todos os insumos. Seleção poderá ser feita por período de digitação.
