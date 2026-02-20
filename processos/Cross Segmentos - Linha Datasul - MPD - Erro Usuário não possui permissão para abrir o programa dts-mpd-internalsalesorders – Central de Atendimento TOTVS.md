# Cross Segmentos - Linha Datasul - MPD - Erro Usuário não possui permissão para abrir o programa dts/mpd/internalsalesorders

12 de novembro de 2025 às 08:25

![time.png](../imagens/eb2af13533f60ce6.png) Tempo aproximado para leitura: **00:00:30min

**Ocorrência**
**Ao acessar a**Carteira de pedidos** por meio do **PD4000Html - Cadastro de pedido de venda** , ocorre o erro **Usuário não possui permissão para abrir o programa dts/mpd/internalsalesorders**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Causa
** O erro acontece devido a um problema de digitação no **nome externo** do programa **mpd.html.internalsalesorders - Carteira de pedidos**.

**![](../imagens/cf2b49118c4164bb.png)**

**Solução**
Para solucionar essa ocorrência, realize os seguintes passos:
1\. Acesse o programa **BAS_PROG_DTSUL - Manutenção de programa** ;
2\. Posicione no programa **mpd.html.internalsalesorders** ;
3\. Altere o campo **Nome Externo** de **dts/mpd/internalsalesorders/** para **dts/mpd/internalsalesorders
** 4\. Salve a alteração.

**![](../imagens/4783e649d68ce86b.png)**
