# RH - Linha Datasul - MFP - Parametrização do Sistema para pagar as médias somente na segunda parcela do 13º salário

4 de fevereiro de 2026 às 10:43

**Dúvida
** Como parametrizar o Sistema para pagar as médias somente na segunda parcela do 13º salário?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento -(MFP) – Versão 12

**
**Solução
** Para não pagar médias na**1° parcela do 13° salário** , deve-se parametrizar o Sistema da seguinte forma:

1.**FP0500 - Manutenção Parâmetro Empresa RH** , na **Pasta 1** o campo **Considera Adicionais Adiant 13** deve ser desmarcado.

O campo quando marcado, considerará os adicionais apurados no período para o cálculo de adiantamento de 13º salário. A base dessa informação é o cadastro de eventos, no qual é definida a incidência de adicionais.
