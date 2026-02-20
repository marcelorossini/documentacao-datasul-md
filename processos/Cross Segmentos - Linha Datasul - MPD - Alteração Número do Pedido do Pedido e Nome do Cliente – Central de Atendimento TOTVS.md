# Cross Segmentos - Linha Datasul - MPD - Alteração Número do Pedido do Pedido e Nome do Cliente

13 de julho de 2023 12:27

![time.png](./imagens/561ba0bd4581e6a6.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida
** É possível alterar o número do pedido e o cliente de um **Pedido de Vendas** no programa **PD4000 - Implantação Pedidos?
**
**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões.**
**
**Solução
** No **PD4000** somente é possível alterar os campos **Cliente** e **Pedido Cliente** durante a digitação dos dados do Pedido, quando o mesmo ainda não foi salvo. Para isso o usuário deverá ter permissão aos campos no programa **CD0821 - Manutenção Permissão Usuário**. Quando o Pedido estiver salvo estes campos não podem ser alterados pois os mesmos fazem parte da **Chave de Acesso** do Pedido**.**
**
