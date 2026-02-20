# Manufatura - Linha Datasul - MCF - Produto configurado utilizado no módulo de Pedidos de Vendas

30 de maio de 2023 às 08:50

![time.png](./imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura:** 00:00:40 min**
**
**Dúvida**
**Como o módulo do**Configurador de Produtos** é utilizado no módulo de **Pedidos de Vendas**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Configurador de Produtos (MCF) - Versão 12

**Solução
** Estando o módulo do**Configurador de Produtos** implantado, ao incluir um pedido de venda para um item com **política configurado** , o programa de **PD4000 - Implantação de Pedidos** busca à estrutura do modelo para que o usuário realize a configuração.

O número de estrutura desta configuração é amarrado neste momento automaticamente ao **pedido** , e toda à estrutura do produto passa para o **pedido**.

Após à aprovação do **pedido** as **ordens** podem ser geradas através do programa **PD0710 - Geração Ordens/Produto Configurado** , caso o item pai **baixe estoque**.
