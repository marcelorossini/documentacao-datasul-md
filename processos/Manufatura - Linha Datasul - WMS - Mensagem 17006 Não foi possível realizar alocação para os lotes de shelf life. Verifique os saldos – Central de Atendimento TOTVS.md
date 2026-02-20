# Manufatura - Linha Datasul - WMS - Mensagem 17006 Não foi possível realizar alocação para os lotes de shelf life. Verifique os saldos

24 de junho de 2022 às 11:02

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:10 min**
**
**Ocorrência**
**Ao realizar a consolidação dos documentos é apresentada a mensagem:**17006 - Não foi possível realizar alocação para os lotes de shelf life. Verifique os saldos.**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Causa
** Esta mensagem é apresentada, pois no embarque que está sendo integrado é solicitado um determinado lote, porém não há saldo suficiente neste lote para atender a solicitação, ou ainda, o **tempo de vida útil** para envio ao cliente não está dentro do parametrizado.

**Solução
** O que deve ser avaliado nesta situação:

  1. **WM0400 - Saldo Item Detalhado** , nesta consulta é possível verificar a quantidade de saldo do item liberado para movimentação e a data de validade do lote.
  2. Nos cadastros **WM0125 - Critérios de Shelf Life por Item** e/ou **WM0126** **\- Critérios de Shelf Life por Família** , deve verificar o tempo de vida útil parametrizado para este item e cliente, ou seja, o número de dias que faltam para vencimento do item.
