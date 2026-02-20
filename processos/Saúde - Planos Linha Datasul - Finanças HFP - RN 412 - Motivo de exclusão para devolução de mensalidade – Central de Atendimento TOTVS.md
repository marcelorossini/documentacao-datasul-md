# Saúde - Planos Linha Datasul - Finanças HFP - RN 412 - Motivo de exclusão para devolução de mensalidade

21 de dezembro de 2021 às 15:00

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:43 min**

**Dúvida
** Como parametrizar os motivos de exclusão que devem sofrer devolução de mensalidade?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Ao gerar o faturamento de devolução de mensalidades pelo **dtvw-devolucao-mensalidade** , alguns beneficiários podem não estar sendo faturados.

Isto pode ocorrer porque o motivo usado para exclusão do beneficiário pode não indicar que deve sofrer devolução de mensalidade.

Acesse a tela **hcg.cancellationMotive** , e identifique o código do motivo usado para exclusão do beneficiário.

O motivo deve estar com o campo "_Devolver Mensalidade_ " marcado para que seja possível realizar a devolução da mensalidade.

![mceclip0.png](../imagens/f4ab8ef586a621e3.png)
