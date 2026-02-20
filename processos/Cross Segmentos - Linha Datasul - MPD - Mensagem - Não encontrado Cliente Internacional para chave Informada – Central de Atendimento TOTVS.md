# Cross Segmentos - Linha Datasul - MPD - Mensagem - Não encontrado Cliente Internacional para chave Informada

28 de junho de 2024 às 11:43

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:00 min**
**
**Ocorrência
** Ao registrar um **Pedido de Venda** apresenta a mensagem **Não encontrado Cliente Internacional para chave Informada.**
**
**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) \- Todas as versões.**
**
**Causa
** Quando o cliente informado no **Pedido** possui a natureza **Estrangeiro** ou **Trading** , o mesmo também deverá estar cadastrado como **Cliente Internacional**.

**Solução
** Verificar a natureza do cliente no programa **CD0704 - Manutenção de Clientes** na pasta **Fiscal** , se a natureza do cliente for **Estrangeiro** ou **Trading** , o cliente deverá ser cadastrado também no programa **CD2577 - Cadastro Clientes Internacionais.**
