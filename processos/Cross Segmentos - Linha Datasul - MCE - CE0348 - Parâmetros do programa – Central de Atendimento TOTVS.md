# Cross Segmentos - Linha Datasul - MCE - CE0348 - Parâmetros do programa

10 de setembro de 2025 às 14:10

**![time.png](./imagens/f260944ad289f5b9.png)** Tempo aproximado para leitura: 00:01:10 min** _
_
Dúvida
** O que representam os parâmetros do programa **CE0348 - Relatório Situação Estoques**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
O programa **CE0348** possui algumas possibilidades de execução. A seguir estão detalhados os parâmetros utilizados na opção **Listar** :

  * **Itens abaixo da segurança:** No programa **CE0330 - Item Estabelecimento Estoque** , existe o campo **Estoque de Segurança**. Quando essa opção é selecionada, serão listados os itens cujo saldo em estoque + ordens de compra + solicitações de compra esteja abaixo do valor definido no estoque de segurança, seja em quantidade ou em tempo, conforme parametrização.
  * **Itens abaixo ou No ponto de encomenda:** Situação semelhante à anterior, porém considerando o campo**Ponto de Encomenda**. Exceção: quando a soma do saldo em estoque + ordens de compra + solicitações de compra for igual a 0 e o Ponto de Encomenda no **CE0330** também resultar em 0, o item não será considerado no relatório **CE0348**. Neste parâmetro é utilizada a seguinte fórmula:
**
Ponto de encomenda = ES + (TRT * CPD)**
**ES = Estoque de Segurança (em quantidade ou em dias) * CPD**
**TRT = Tempo de Ressuprimento Total = TRI + TRF + TCQ**
**TRI = Tempo de Ressuprimento Interno**
**TRF = Tempo de Ressuprimento do Fornecedor**
**TCQ = Tempo de Controle de Qualidade**
**CPD = Consumo Previsto Diário = Consumo Previsto / 30

**
  * **Acima Lote Periódico Máximo:** Utilizado quando a empresa trabalha com ressuprimento periódico. O campo **Lote Periódico Máximo** do programa **CE0330** corresponde ao nível máximo permitido em estoque para determinado material. Caso seja identificada a necessidade de compra, a quantidade gerada, somada ao saldo disponível, não poderá exceder o valor definido nesse campo.
  * **Situação dos Estoques:** Essa opção apenas apresenta os parâmetros do item, sem considerar outras regras além das definidas no programa.
