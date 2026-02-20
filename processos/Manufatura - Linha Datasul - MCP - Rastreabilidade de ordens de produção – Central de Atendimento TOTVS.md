# Manufatura - Linha Datasul - MCP - Rastreabilidade de ordens de produção

25 de julho de 2025 às 10:48

![time.png](./imagens/44ed4adb5889e4ea.png) Tempo aproximado para leitura: **00:02:15 min**

**Dúvida**
É possível realizar a rastreabilidade do conjunto de ordens utilizadas na produção de um item acabado no módulo de **Produção**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
Para ordens de produção com o número do pedido de venda vinculado pode ser utilizada as consultas **CP0520 - Ordens de Produção Cliente** e **CP0540 - Consulta Ordens Produção** filtrando pelo cliente/pedido, desde que as ordens dos subprodutos também estejam vinculados ao mesmo pedido de venda.

Quando a ordem de produção não possui vínculo com o pedido de venda, não há um relacionamento entre as ordens, não sendo possível saber se determinado saldo que foi consumido numa ordem pai é proveniente de uma ordem de subproduto, pois, a origem do subproduto pode ser resultante de diversas ordens ou ainda, pode ser originado de uma compra em casos em que o subproduto pode ser comprado ou fabricado.

Neste caso, a rastreabilidade não está relacionada ao conjunto de ordem e sim aos lotes consumidos e gerados na produção do item. Contudo, não há consulta ou relatório que traz a informação completa do conjunto de ordens abertas para a produção de um item acabado.

É possível na consulta de ordem de produção identificar o lote dos componentes que foram consumidos, desde que os itens tenham o tipo de controle de estoque por lote. Para isso, pode-se utilizar o programa **CP0507 – Relacionamentos Ordem** , na aba **Movimentos**. É possível exportar a movimentação desta aba para planilha utilizando o botão **Excel** disponível na tela ou utilizar as teclas ctrl+alt+e para realizar a exportação. Ou ainda, utilizar o relatório **CE0302 – Movimento Estoque** e filtrar pelo número da ordem no campo **Documento** e o número do **Lote**.

No Sistema Datasul, a rastreabilidade mais fina é realizada com o uso do módulo de **Controle de Qualidade** , onde todas as movimentações passam pelo controle de qualidade permitindo assim, fazer uma rastreabilidade de lotes acurada utilizando o relatório **CQ0610 – Relatório Rastreabilidade de Lotes**.

**Saiba Mais**
Mais detalhes do funcionamento da rastreabilidade de lotes no Sistema Datasul, disponíveis nos _links_ a seguir:
[Cross Segmentos - Linha Datasul - MCQ - Como funciona a Rastreabilidade de lotes](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040478074-Cross-Segmentos-Linha-Datasul-MCQ-Como-funciona-a-Rastreabilidade-de-lotes>)
[Manufatura - Linha Datasul - MCP - Controle de Qualidade - Rastreabilidade de lotes produzidos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035806154-Manufatura-Linha-Datasul-MCP-Controle-de-Qualidade-Rastreabilidade-de-lotes-produzidos>)
