# Manufatura - Linha Datasul - MCF - Opções de configuração de um item no módulo de pedidos

30 de maio de 2023 às 08:49

![time.png](./imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura: **00:01:00 min.**
**
**Dúvida**
**Quais as opções de configuração de um item no módulo de**Pedidos**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Configurador de Produtos (MCF) - Versão 12

**Solução
** No **PD4000** **\- Implantação de Pedidos** as opções para um item configurado são:

  * **Configurar agora** : é iniciada a configuração do produto através do programa**Configuração Produtos - CF0201**.
  * **Deixar Pendente** : a configuração do item fica pendente. Para realizar a configuração do item pendente, basta acessar o **CD0607 - Itens Pendentes Desenvolvimento** , selecionar o **pedido/item** e clicar em **Configurar**. Será aberto o **CF0201** já com a configuração pendente selecionada.
  * **Não Deixar Pendente** : É obrigatório informar no campo **Nr Estrutura** o número de uma configuração existente.
