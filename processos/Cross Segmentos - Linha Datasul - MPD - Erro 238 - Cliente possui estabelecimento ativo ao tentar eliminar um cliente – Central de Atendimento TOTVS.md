# Cross Segmentos - Linha Datasul - MPD - Erro 238 - Cliente possui estabelecimento ativo ao tentar eliminar um cliente

20 de janeiro de 2025 às 11:22

**![time.png](./imagens/08720b64c6b659e4.png)** Tempo aproximado para leitura: **00:00:30 min

**Dúvida
** Por que é apresentada a mensagem de erro: **Cliente Possui Estabelecimento Ativo, ao tentar eliminar um cliente?**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) \- Todas as versões

**Solução
** Quando há um registro no programa **PD0507** -**Estabelecimento x Cliente** é apresentada a mensagem **238 - Cliente possui estabelecimento ativo** ao tentar excluir um cliente.
É necessário excluir o registro do **PD0507** e posteriormente excluir o cliente no **CD0704 - Manutenção de Clientes**.

Caso o cliente possua **Pedidos de Vendas** ou **Notas Fiscais** vinculadas, então não será permitida a exclusão do cadastro.
