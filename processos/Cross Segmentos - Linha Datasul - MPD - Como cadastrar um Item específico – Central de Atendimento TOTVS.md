# Cross Segmentos - Linha Datasul - MPD - Como cadastrar um Item específico

22 de outubro de 2021 às 17:40

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**Como cadastrar um**Item específico**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) – Todas as versões

**Solução**
**1\. Para cadastrar o item como específico, marque o campo**Específico** no programa **CD0903 - Atualização Itens Faturamento.** Quando assinalado, identifica que o item foi desenvolvido especificamente para um determinado cliente.

![](./imagens/9a74fd9ff0c2b30f.png)

2\. Cadastrar o relacionamento do item com o cliente no programa **CD0504 - Atualização Itens Cliente.** Como é um item que está sendo desenvolvido para um cliente específico, para que este item seja vendido para o cliente deverá estar previamente cadastrado.

![](./imagens/fde8cb243b74dc62.png)

3\. Não existindo o relacionamento no **CD0504** será apresentada a mensagem de erro **5432 - item específico não existe para o cliente.**

![](./imagens/827502e88f7bc62b.png)
