# Cross Segmentos - Linha Datasul - MRE - Mensagem 27334 - Emitente de Entrega Inválido

31 de janeiro de 2023 às 08:06

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **HH:MM:SS min

**Ocorrência**
**Ao incluir o documento no**RE1001 - Manutenção Documentos** ocorre a mensagem **27334 - Emitente de Entrega Inválido.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Essa mensagem ocorre no lançamento da nota no **RE1001** quando o emitente de entrega informado na tela **RE1001B4** está diferente do emitente informado no pedido de compra.

**Solução**
**Para que a mensagem não ocorra deverá ser informado o mesmo emitente de entrega do pedido, informado no**CC0509 - Consulta Pedidos** aba **Loc Entrega,** na nota fiscal.
