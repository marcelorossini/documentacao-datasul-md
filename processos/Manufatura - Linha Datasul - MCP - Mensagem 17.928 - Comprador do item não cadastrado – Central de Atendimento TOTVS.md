# Manufatura - Linha Datasul - MCP - Mensagem 17.928 - Comprador do item não cadastrado

17 de julho de 2023 às 14:17

![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png) Tempo aproximado para leitura: **00:00:30 min**
**
**Ocorrência**
**No módulo** Controle de Produção**, ao tentar abrir uma ordem de produção externa no programa **CP0301- Manutenção Ordem de Produção** ocorre a mensagem: **17928 Comprador do item não cadastrado.**

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** Este incidente ocorre porque o item da ordem de produção não possui comprador relacionado para geração da ordem de compra de beneficiamento.

**Solução**
Para solucionar a ocorrência, cadastre o **comprador** para o item nos programa:
**CC0103 - Manutenção Item Compras;
CC0120 - Manutenção Itens x Estab Compras.**
