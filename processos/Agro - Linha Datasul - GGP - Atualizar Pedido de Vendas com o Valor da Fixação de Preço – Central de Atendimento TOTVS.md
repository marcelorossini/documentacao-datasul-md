# Agro - Linha Datasul - GGP - Atualizar Pedido de Vendas com o Valor da Fixação de Preço

5 de junho de 2025 às 08:08

![time.png](./imagens/0a330411183e93ac.png) Tempo aproximado para leitura: **00:02:30 min

**Dúvida**
**Como atualizar o**Pedido de Vendas** com o **Valor da Fixação de Preço**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**Na rotina**GG1089 - Parâmetros Grãos Grupo Estoque** será possível indicar que o pedido de venda gerado através de um **TS - Trade Slip** no **GG0103 - Registrar Novos Negócios** tenha seu preço **atualizado** conforme preço da fixação ao marcar a opção **Atualizar Fixação Pedido Venda**.

![gg1089.png](./imagens/61723ce06dc62e7e.png)

**Onde irá ocorrer atualização do pedido de vendas com o preço fixado:**

  1. **Criação de Pedido com preço Fixo via GG0103 ou GG1001 - Contratos** : O **Preço** do pedido será atualizado conforme fixação, exceto se a moeda do pedido for diferente da moeda da fixação e não houver cotação na data do fechamento do contrato, onde será considerado o preço de pauta.


  2. **Fixação de Preços via GG0103** : Após passar por todas aprovações e a fixação for atualizada no contrato, o pedido será atualizado. Caso houver fixação parcial o pedido terá seu preço atualizado pela média ponderada das fixações.


**Importante
** Algumas considerações importantes sobre a atualização dos preços no pedido de vendas:

  * A **atualização dos preços** no pedido irá ocorrer sempre **antes** do **Faturamento** ;

  * As **fixações** posteriores ao faturamento, seja parcial ou total, **não** terão seus **preços atualizados de Venda** ;
  * Não será permitida alteração de preço pela **rotina de Pedidos** do módulo de **pedidos** , quando utilizar o parâmetro**Atualizar Fixação Pedido Venda** no **GG1089**. Caso necessário, deverá ser cancelada a **fixação de preço** do contrato e realizar nova fixação para que o **preço do pedido** seja atualizado, desde que o pedido **não** **esteja** **faturado** parcial ou total;
Caso uma fixação seja cancelada **não** irá voltar o **preço de pauta** para o pedido de vendas, permanecendo o **preço** que já estava. Após ocorrer novamente a **fixação de preço** , caso pedido ainda **não** **faturado** será atualizado com o **novo preço** ;
  * Se o parâmetro **Atualizar Fixação Pedido Venda** estiver marcado no **GG1089** ao gerar o Contrato de Venda o campo **Preço para Pedido de Venda** no **GG1090 - Detalhe Contrato Venda** , pasta **Cond.Pagto** , ficará como **Valor Fixado** ;
  * No relatório **GG4092 - Previsão Diferença Faturado x Fixado contrato de Vendas** será possível consultar o **histórico de preços do pedido de venda**.
