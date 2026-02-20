# Agro - Linha Datasul - GGP - Como incluir Adiantamento de Produto no Contrato de Compra

25 de fevereiro de 2025 às 16:33

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:59 min

**Dúvida**
**Como incluir**Adiantamento de Produto** no **Contrato de Compra** na tela **GG1001b - Detalhe Contrato Compra**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**Os**A** diantamentos de Produto nesta opção o produtor fará o pagamento por meio da entrega de certa quantidade de outro produto. Quando a soma dos valores dos adiantamentos em produtos for 100% o valor já fechado, e líquido para pagamento do contrato de **Compra Originação** , a modalidade do contrato em geral é indicada como **Troca**.

Para os adiantamentos em produto poderão ser cobrados juros. O módulo de **Originação** efetua o cálculo de juros simples e poderão ser determinados percentuais diferenciados por período, bem como suspender a cobrança por um período ou a partir de uma determinada data.

Para cada registro de adiantamento em produto no contrato será registrado um pedido de venda no módulo de **Pedidos**.
Será verificado o limite de crédito conforme a parametrização que a empresa estiver utilizando. Depois de gerar o pedido de venda, algumas informações como quantidade, valor e estabelecimento poderão ser alteradas no adiantamento do contrato e atualizadas no pedido de venda. Lembrando que, as alterações realizadas diretamente nos pedidos de vendas, no módulo pedidos, não serão atualizadas no contrato de Grãos.

Os pedidos de venda poderão ser faturados pelo módulo de **Faturamento** ou pelo módulo de **Grãos** programa **GG2000 - Romaneios**.

Os títulos gerados a partir de notas fiscais vinculadas a pedidos de venda, geradas por adiantamento em produto, estarão vinculados ao contrato de compra e poderão ser amortizados quando do recebimento do produto do contrato.

As espécies dos **Títulos** e **Antecipações** geradas são sugeridas conforme o **GG1005 - Parâmetros de Grãos**.

![GG1001b-1.png](./imagens/c51653bcbfbd7a53.png)

![GG1001b-2.png](./imagens/2c063e615ffcd728.png)

![GG1001b-3.png](./imagens/d804e6b8bb0ae3e8.png)

**Saiba mais**
Abaixo _link_ de artigos relacionados a **Previsão de Compra** e **Adiantamento de Valor** :
[Agro - Linha Datasul - GGP - Como incluir Previsão de Compra no Contrato de Compra](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4616287282199-Agro-Linha-Datasul-GGP-Como-incluir-Previs%C3%A3o-de-Compra-no-Contrato-de-Compra?source=search>)
[Agro - Linha Datasul - GGP - Como incluir Adiantamento de Valor no Contrato de Compra](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4614987523607>)
