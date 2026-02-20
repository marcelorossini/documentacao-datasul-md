# Cross Segmentos - Linha Datasul - MEX - Advertência 31.556 Despesas não poderão ser geradas

28 de maio de 2021 às 17:00

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:18 min**
**
**Ocorrência**
**Ao gerar as despesas na nota fiscal é apresentada a mensagem:**31.556 - Despesas não poderão ser geradas.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) - Todas as Versões

**Causa
** Foi adicionado despesas no processo de exportação e o processo não foi recalculado.

**Solução**
**Para correção, acesse o processo de exportação no programa**EX0200 - Acompanhamento Processo** , realize o recalculo do processo no botão **Rateia Despesas do Processo de Exportação** até que seja apresentada a mensagem: As despesas de exportação foram rateadas com sucesso para todas as entregas do processo de exportação.

![mceclip0.png](./imagens/b2b86d0ab7a89395.png)
