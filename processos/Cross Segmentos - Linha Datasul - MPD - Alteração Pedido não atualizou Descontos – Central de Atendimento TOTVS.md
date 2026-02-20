# Cross Segmentos - Linha Datasul - MPD - Alteração Pedido não atualizou Descontos

20 de outubro de 2023 às 09:18

![time.png](../imagens/4c711a7c6c93332b.png) Tempo aproximado para leitura: **00:00:15 min

**Ocorrência
** Alteração de dados no cabeçalho do Pedido não atualizou os descontos dos itens.
**
**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões.**

**Causa
** Este cenário pode ocorrer quando é utilizado a tabela de descontos para os itens do pedido e a função **ATUALIZA-DESC-PED** não está habilitada. Sem esta função ativa a alteração de dados no cabeçalho do pedido não atualiza os descontos no item**.**

**Solução
** Ative a função **ATUALIZA-DESC-PED** no campo Chave do programa **CD7070 - Função Liberação Especial** e faça novos testes.**
**
