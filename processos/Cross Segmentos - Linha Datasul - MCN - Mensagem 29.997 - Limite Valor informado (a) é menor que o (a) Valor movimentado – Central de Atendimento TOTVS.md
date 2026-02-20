# Cross Segmentos - Linha Datasul - MCN - Mensagem 29.997 - Limite Valor informado (a) é menor que o (a) Valor movimentado

16 de abril de 2024 às 10:41

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:45 min**
**
**Ocorrência**
**Ao alterar o campo**Limite Valor** no **CN0201 - Manutenção Contratos** , é apresentada a mensagem**29.997 - Limite Valor informado (a) é menor que o (a) Valor movimentado.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Causa
** A mensagem indica que o valor movimentado no Contrato é superior ao limite que o usuário está tentando informar. Esta validação ocorre tanto a nível de Contrato quanto a nível de Item do Contrato.

**Solução**
**Deve ser informado um limite que contemple o valor movimentado no Contrato.
Caso necessário, podem ser consultadas as movimentações que o Contrato possui até o momento, no programa **CN0603 - Consulta Saldos Contrato/Itens**.
