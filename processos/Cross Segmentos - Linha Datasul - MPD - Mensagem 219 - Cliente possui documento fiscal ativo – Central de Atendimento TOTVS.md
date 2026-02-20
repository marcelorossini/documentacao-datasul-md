# Cross Segmentos - Linha Datasul - MPD - Mensagem 219 - Cliente possui documento fiscal ativo

18 de janeiro de 2022 às 14:04

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min

**Ocorrência**
**Ao tentar excluir um cliente no**CD0704 - Manutenção Clientes** é apresentada a mensagem **Cliente possui documento fiscal ativo**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Causa
** Esse incidente ocorre, pois há documento fiscal ativo para o cliente no programa **OF0305 - Movimentação Documento Fiscal.**

**Solução**
**Para solucionar essa ocorrência, exclua o documento fiscal do cliente no**OF0305**.
