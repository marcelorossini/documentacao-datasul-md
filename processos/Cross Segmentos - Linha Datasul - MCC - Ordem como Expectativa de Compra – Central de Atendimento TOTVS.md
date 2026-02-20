# Cross Segmentos - Linha Datasul - MCC - Ordem como Expectativa de Compra

14 de julho de 2021 às 10:28

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:02:13**min**
**
**Dúvida**
**Quando a ordem de compra fica em**Expectativa de Compra**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** A ordem de compra fica em **Expectativa de Compra** quando o valor cotado do item ultrapassa o percentual de variação.

O percentual de variação é informado no cadastro de itens materiais **CD0140 - Manutenção Itens X Estabelecimentos Materiais** e/ou **CD0138 - Manutenção Itens Materiais**. Este dado serve para indicar que, se o valor cotado for superior ao valor da solicitação de compra **histórico** e o percentual de variação for maior que o definido no item, então será necessário que a hierarquia de aprovação do solicitante aprove o documento, a fim de permitir a continuidade do processo.

**Exemplo:

Preço solicitação**: R$ 10,00
**Percentual variação** : 5,00%
**Valor cotação** : R$ 13,00

Neste caso, como o valor da cotação é 30% maior que o valor da solicitação, será necessário que o aprovador do solicitante aprove novamente o documento.

Após a aprovação da cotação, será feita a verificação acima e caso ocorra a variação, a ordem de compra ficará como **Expectativa de Compra.** Pode ser verificado no **CC0505 - Consulta Ordens** e o valor da cotação será gravada no item da requisição. Até que o aprovador do solicitante aprove a solicitação com os novos valores, não será permitida geração de pedido para esta ordem.

A ordem também pode ficar em **Expectativa de Compra** quando a **solicitação de cotação** fica pendente de aprovação. Na aprovação da **pendência da solicitação de cotação** , o parâmetro **Expectativa de Compra** será desmarcado, estando à ordem disponível para ser vinculada a um pedido.

**Importante**
Para que a ordem fique em **Expectativa de Compra** , o tipo de aprovação eletrônica na solicitação de compra deverá ser **Por Item** , já que na aprovação **Total** pode envolver mais de um código de item.
