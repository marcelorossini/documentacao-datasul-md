# Agro - Linha Datasul - GGP - Formas de Cancelar um Contrato

17 de abril de 2025 às 10:09

![time.png](../imagens/3bcd03498aadef43.png) Tempo aproximado para leitura:**00:01:50 min** _
**
**_**Dúvida**
**Quais são as formas de Cancelar um Contrato?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**Há algumas formas para o Cancelamento de Contratos, conforme o tipo:


  * **Originação de Grãos:**
    * Botão **Cancelamento do Contrato** no **GG1001 - Contratos** , caso a situação seja **Em Negociação**. O contrato será desassociado do _Trade Slip_ e o mesmo ficará liberado para efetuar o registro de um novo contrato.
    * Cancelamento da negociação por intermédio do botão **Cancelar** no  _Trade Slip_ Compras **GG0103 - Novos Negócios** ou **GG2015 -_Trade Splip_ Compra Grãos**. Neste caso será cancelado o _Trade Slip_ e o Contrato.
    * Cancelamento total da quantidade do item do contrato, no **GG1001B - Detalhes do Contrato do Originação** , caso não exista movimentações no contrato, como adiantamentos, previsões de pagamento, entregas e devoluções.


Contratos que possuem registros de adiantamento em produto e ou valor, antes do cancelamento será necessário eliminar os adiantamentos do contrato via **GG1001B**.

  * **Armazenagem de Grãos:**

    * Botão **Cancelamento do Contrato** no **GG1001 - Contratos**.

  * **Vendas** :

    * Cancelamento da negociação por intermédio do botão **Cancelar** no _Trade Slip_ **GG0103** ou **GG2027 -_Trade Slip_ Venda Grãos**. Neste caso será cancelado o _Trade Slip_ , os pedidos de venda e o contrato.

    * Cancelamento total das quantidades de todos os itens do contrato, no **GG1091 - Item Contrato de Venda**. Nesta opção, o pedido de venda associado ao contrato também será cancelado.


  * **Operação Logística:**

    * Por intermédio do cancelamento da operação logística no **GG0312 - Operação Logística**.


**Importante**
Contratos de Compra Originação de Grãos e Vendas**a Fixar** , somente poderão ser cancelados, caso não houver nenhuma fixação de preço e/ou fixação de componente.
Os cancelamentos das fixações poderão ser feitas por intermédio do cancelamento da negociação  _Trade Slip_ **GG0103** ou **GG2015** /**GG2027** , ou em caso de utilizar o Fechamento Financeiro Originação Grãos para a fixação de preço, o cancelamento da fixação deverá ser realizado pela opção **Cancelar Fechamento Financeiro** na própria tela do **GG8000 - Fechamento Financeiro Compra**.
Somente usuários que possuem permissão para o tipo de contrato e a opção **Eliminar/Cancelar** no **GG1012 - Permissões Usuários** poderão efetuar o cancelamento do contrato.
