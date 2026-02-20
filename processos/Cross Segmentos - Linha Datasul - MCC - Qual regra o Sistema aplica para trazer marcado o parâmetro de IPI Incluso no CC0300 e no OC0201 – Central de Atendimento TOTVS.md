# Cross Segmentos - Linha Datasul - MCC - Qual regra o Sistema aplica para trazer marcado o parâmetro de IPI Incluso no CC0300 e no OC0201

2 de dezembro de 2021 às 10:03

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:10 min** _
**
**_**Dúvida**
**Qual regra o Sistema aplica para trazer marcado o parâmetro de**IPI Incluso** no **CC0300 - Manutenção de Pedido - Pedido Emergencial** e no **OC0201 - Manutenção Cotações - Cotação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** Segue abaixo a regra de negócio aplicada para o parâmetro **IPI incluso** do programa **OC0201** \- **Manutenção Cotações** e no **CC0300 - Pedido Emergencial** :

  * Caso exista **cotação desvinculada** , cadastrada no **OC0201** , o Sistema irá sugerir esta informação conforme esta cotação desvinculada cadastrada para o **Item x Fornecedor - CC0105 - Manutenção Itens Fornecedor** desde que esteja dentro da validade.
  * **Tabela de preço** , caso tenha tabela de preços, o Sistema busca da parametrização da mesma, **CC0312 - Manutenção Tabelas de Preços.
**


Caso nenhuma das duas alternativas acima estiverem válidas, o Sistema verifica se existe **alíquota de IPI** informada no programa **RE0106 - Manutenção Itens Recebimento** caso não exista, o Sistema traz marcado o parâmetro **IPI incluso** porque considera que vai estar na **classificação fiscal** embutido no item.
