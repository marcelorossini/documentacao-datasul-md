# Cross Segmentos - Linha Datasul - MPD - Tipo de Preço no PD4000

17 de novembro de 2022 às 13:46

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:25 min
**
Dúvida**
**Quais opções definem o**tipo de preço** considerado no **Pedido de Venda**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Solução**
**As opções que definem o**tipo de preço** a ser considerado no **Pedido de Venda** são:

  * **Preço Informado:** se for atribuído o preço informado, o **PD4000 - Implantação de Pedidos** habilitará o usuário a informar o **Preço Original**. Neste caso, o preço não será corrigido caso haja uma alteração de preço para o item informado no**Pedido de Venda**.
  * **Preço Tabela Implantação:** necessário informar uma **Tabela de Preço** s no **PD4000 - Implantação de Pedidos.** Os preços não serão corrigidos caso haja alteração na **Tabela de Preços** , após a implantação do **Pedido de Venda**.
  * **Preço Tabela Dia Faturamento:** caso o usuário tenha informado uma **Tabela de Preços** , os preços dos itens estarão sujeitos à alteração sempre que a **Tabela de Preço** aplicada for alterada. No momento do faturamento, serão atualizados pela nova tabela apenas os itens dos pedidos de venda em aberto e os pedidos de venda parcialmente atendidos, desde que os campos**Corrige Preço Pedido Aberto** e**Corrige Preço Pedido Parcial** estejam parametrizados no**PD0301 - Manutenção de Parâmetros de Pedidos de Venda**.
