# Cross Segmentos - Linha Datasul - MIM - Valor da fatura no programa IM0045D

19 de fevereiro de 2024 às 14:35

![time.png](../imagens/db75e11f17ae2da8.png) Tempo aproximado para leitura: **00:00:40 min
**
Dúvida**
**Como é sugerido o valor da fatura no processo de**importação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução**
**

O valor da **fatura ou _invoice_** de**importação** apresentado no programa **IM0045D - Faturas do embarque** , é sugerido conforme a **condição de pagamento** informada para o **embarque**.

Deverá ser avaliado a **condição de pagamento** cadastrada no programa IM0060 - Cotação Item Importação, e também deve ser verificado no programa CC0300 - Manutenção de Pedidos os valores inseridos para o **pedido** , no programa CC0300B - Modificação de Ordens, na pasta **Cotação.

**Importante
** As informações cadastradas no programa **IM0045** , botão **Faturas** é somente documentacional, não possui integração com nenhum outro módulo.
