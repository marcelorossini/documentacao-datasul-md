# Cross Segmentos - Linha Datasul - APB - Permitir pagamento com data anterior a aprovação

6 de março de 2024 às 16:40

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:55 min
**
Dúvida**
**Como permitir que títulos possam ser pagos com data anterior a data de aprovação?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) – Versão 12

**Solução**
**Para que seja possível realizar os pagamentos com data anterior a liberação, é necessário marcar o parâmetro**Permit Pagto Dt Ant** no programa **Parametros Empresa Contas a Pagar - prgfin/apb/apb000ta.r**.

![mceclip0.png](./imagens/597c03114468b46b.png)

Com este parâmetros não serão mais realizadas validações referente a data de pagamento e de aprovação nas rotinas de pagamento.

**Importante
** A validação não será mais realizada tanto nas parametrizações de **aprovação do Contas a Pagar** quanto do módulo **Aprovação de Processos Financeiros.
** Com o parâmetro marcado, apenas a validação **Data de Pagamento X Data de aprovação** será afetada, o título ainda precisa ser aprovado para que possa ser pago.
