# RH - Linha Datasul - MFP - Parametrização do Sistema para não descontar a parcela de empréstimo consignado quando o funcionário estiver afastado

27 de agosto de 2025 às 13:55

![mceclip0.png](./imagens/87ef67acafca1e85.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como parametrizar o Sistema para não descontar a parcela de empréstimo consignado quando o funcionário estiver afastado?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
Segue sugestão de parametrização do programa **FP0530** **\- Regras de Empréstimo Consignado** :
\- No programa **FP0530** , deixar desmarcado o campo **Desconta saldo insuficiente** e marcado o campo **Considera margem mensal.**

Na pasta **Remuneração** incluir os eventos que devem ser considerados como remuneração para quando o Sistema não gerar estes eventos, na folha não seja descontada a parcela do empréstimo consignado.

**Exemplo:** Incluído evento de horas normais. Quando o funcionário estiver afastado o mês todo e não gerar horas normais, o Sistema não irá gerar o desconto da parcela.

**Importante**
Incluir outros como: **salário maternidade, férias** , eventos que serão gerados quando o funcionário não estiver afastado por motivo de doença.

Informações referente ao [Crédito do Trabalhador - eConsignado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/27981470920343-RH-Linha-Datasul-eSocial-Cr%C3%A9dito-do-Trabalhador>)
