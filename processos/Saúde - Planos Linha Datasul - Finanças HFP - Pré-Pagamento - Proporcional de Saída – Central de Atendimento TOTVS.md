# Saúde - Planos Linha Datasul - Finanças HFP - Pré-Pagamento - Proporcional de Saída

25 de abril de 2025 às 13:07

**![time.png](../imagens/86c4d197cc055e52.png)**Tempo aproximado para leitura:** 00:00:45 min**

**Dúvida**

Como parametrizar a cobrança proporcional aos dias de exclusão do beneficiário e/ou contrato?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**

Se realizado a exclusão de um beneficiário/contrato para um mês no qual ainda não foi gerado o faturamento, o cliente pode parametrizar para serem cobrados apenas os dias proporcionais a data de exclusão.

**FP0310A/hfp.billingGlobalParameters:** No campo "Indica Cobrança Integral para Exclusão" informe Não.

**FP0310B/hfp.billingEvents:** Criar eventos com Classe W - Mensalidade Proporcional de Saída.

**FP0310G/hfp.calculationRoutine:** Criar rotinas, vinculadas as Classes de Rotina 53 ao 60.
![](../imagens/38689ad56f2ad3a3.png)

​
**FP0310C/hfp.billingEventPayMethodPlanType:** Vincular os eventos criados as estruturas e rotinas desejadas.
