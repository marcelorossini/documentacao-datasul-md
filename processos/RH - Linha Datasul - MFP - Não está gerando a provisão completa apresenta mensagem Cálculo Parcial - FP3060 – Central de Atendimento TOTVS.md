# RH - Linha Datasul - MFP - Não está gerando a provisão completa apresenta mensagem Cálculo Parcial - FP3060

19 de agosto de 2025 às 15:20

![time.png](./imagens/d1d0902bb66e31a3.png) Tempo aproximado para leitura:**00:00:46 min** _
**
**_**Ocorrência**
**No**FP3060 - Cálculo de Provisões** é apresentado a mensagem **Cálculo Parcial.**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Causa
** A mensagem **Cálculo Parcial** é apresentada quando o cálculo da **Folha de Pagamento** não foi concluída ou existe algum funcionário não calculado.

**Solução**
Verificar no programa **FP3000** \- **Habilita para Cálculo** , o campo **Situação Cálculo,** pois para alguma habilitação a situação está diferente de **Concluído** ou eventualmente pode estar faltante alguma habilitação, nesse caso será necessário **executar** o **FP3020 - Cálculo Folha Normal.**
O **Cálculo da Provisão** somente será efetuado para os funcionários que estão com o **Cálculo da Folha de Pagamento** concluído.
