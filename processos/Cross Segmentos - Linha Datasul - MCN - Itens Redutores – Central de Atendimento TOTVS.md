# Cross Segmentos - Linha Datasul - MCN - Itens Redutores

8 de junho de 2021 às 10:39

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:07 min**
**
**Dúvida**
**O que são Itens Redutores?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução
** Nos contratos controlados por **Total Nota** , existe a possibilidade de utilizar itens redutores. Este tipo de item nunca irá sofrer recebimento, pois conceitualmente o mesmo representa um desconto ou um prejuízo diminuindo o valor total do contrato.

Segue um exemplo prático de como é realizado o cálculo dos saldos:
Medição 1 - item Aditivo - R$ 120,00
Medição 2 - item Aditivo - R$ 120,00
Medição 3 - item Redutor - R$ 40,00

O **Recebimento** irá considerar R$ 200,00 como valor **Liberado,** ou seja, o valor reduzido fica bloqueado.

Realizando o recebimento de R$ 120,00, o saldo fica assim:
Liberado Contrato: R$ 80,00
Recebido Contrato: R$ 120,00
Liberado Item aditivo: R$ 80,00
Recebido Item aditivo: R$ 80,00

Já o item redutor seria mantido com os R$ 40,00 já que é um valor que não será recebido.
