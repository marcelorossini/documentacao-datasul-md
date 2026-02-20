# Cross Segmentos - Linha Datasul - MPD - Cálculo automático da Nota Fiscal na implantação do Pedido de Vendas

24 de abril de 2023 às 16:52

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como efetuar o cálculo automático da Nota Fiscal na Implantação do Pedido de Vendas?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) \- Todas as versões

**Solução
** Na implantação do Pedido de Vendas é possível calcular automaticamente as Notas Fiscais por intermédio do botão **Faturamento Automático do Pedido** existente nos programas**PD4000 - Implantação Pedidos** e **PD4050 - Implantação Pedidos.
**
Para isto, utilize uma Natureza de Operação que esteja previamente parametrizada no programa **CD0606 - Natureza Operação** com o parâmetro **Cálculo Automático** na pasta**Atualizações**. O Pedido de Venda deve ser completado. O Sistema utiliza como base o **FT4002 - Faturamento de Pedidos** , para este cálculo.

Caso deseje que a Nota Fiscal seja impressa automaticamente, marque também o parâmetro **Impressão Automática** no**CD0606**.

Os parâmetros **Controle Estoque Automático** , **CR Automático** , **Estatística Automática** são processos automáticos do Sistema e poderão ser utilizados na geração da Nota Fiscal por meio do Pedido de Venda. A rotina de **Pré-Faturamento** bloqueará a seleção de pedidos com natureza parametrizada para cálculo automático.
