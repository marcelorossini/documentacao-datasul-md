# Cross Segmentos - Linha Datasul - MPD - Condição Pagamento para Cliente/Fornecedor

2 de agosto de 2023 às 17:47

![time.png](./imagens/6daa3971fba2b93a.png) Tempo aproximado para leitura: **00:00:40 min
**
Dúvida
** Se for alterada o campo **Condição de Pagamento** de um **Cliente/Fornecedor** na tela do programa **CD0704 - Manutenção de Clientes** mudará também a informação no programa **CD0401 - Manutenção Fornecedores**?**
**
**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões**
**
**Solução
** Sim, esta situação ocorre devido ao **Cliente/Fornecedor** fazer parte de somente um registro que denominamos como**Ambos.** Neste caso, se for alterada a **Condição de Pagamento** no Cliente vai ser alterado no **Fornecedor** e vice-versa.

Para utilizar uma **Condição de Pagamento** diferenciada para o Cliente é possível configurar o programa **CD1521 - Canal Cliente** , onde a informação varia conforme o **Canal de Venda.**
**
