# Cross Segmentos - Linha Datasul - MPD - Pedido de Bonificação manual por meio do programa PD4000

2 de maio de 2023 às 13:46

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:15 min
**
Dúvida**
**É possível incluir manualmente**Pedido de Bonificação** por meio do programa**PD4000**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) – Todas as versões

**Solução
** Sim, é possível incluir manualmente um **Pedido de Bonificação** por meio do programa **PD4000 - Implantação Pedidos.
** Porém, a inclusão de **Pedido de Bonificação** possui algumas particularidades, como inserir obrigatoriamente o **Pedido de Origem** no cabeçalho do **Pedido.** Esta informação não é por item, o campo é liberado apenas se a **Natureza de Operação** informada no cabeçalho for do tipo**Bonificação**.
Devido a este motivo não será possível utilizar a **Sugestão Automática de Natureza de Operação** para **Pedidos de Bonificação** manual. A implantação deverá ocorrer sem a utilização da sugestão, informando diretamente uma **Natureza de Operação** do tipo **Bonificaçã** o no cabeçalho e sem informar o **Tipo de Operação de Venda** , que deve ficar zerado. Se for informado o **Tipo de Operação de Venda** no cabeçalho do**Pedido** ocorrerão mensagens de erro, pois o Sistema não liberará o campo para informar o **Pedido de Origem** , pois neste momento ainda não sabemos qual será a **Natureza de Operação** que será aplicada pela rotina de **Sugestão Automática da Natureza de Operação**.
