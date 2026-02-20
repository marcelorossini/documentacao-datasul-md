# Cross Segmentos - Linha Datasul - MIM - Utilização da Incoterm de Rateio na Importação

9 de fevereiro de 2023 às 08:26

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:03:45 min**
**
**Dúvida**
Como é utilizada e como é o cálculo da **Incoterm de Rateio** no módulo de**Importação**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** Para utilização da **Incoterm de Rateio** no processo de **Importação** , ao incluir uma despesa no **Acompanhamento do Embarque - IM0055** , devem preencher o campo **Incoterm de Rateio** , informando qual é a **Incoterm** que será utilizada ou ainda, no momento do cadastro da despesa no programa **Cadastro Despesas e Impostos - CD2565** , já deixar o campo **Incoterm de Rateio** preenchido, para que no momento da inclusão da despesa, seja sugerida a **Incoterm** de forma **automática**.

![im0055D.png](./imagens/1b808f48c6b51505.png)

![cd2565.png](./imagens/6662ade0a46daa49.png)

**Exemplo do cálculo** :

Pedido de compra com **dois itens** exatamente com o **mesmo valor** e a **mesma quantidade**. Ou seja, os rateios das despesas, deveriam ser igualmente proporcional, considerando o valor informado.

![cc0300_1.png](./imagens/c3734efa75729412.png)

No **Acompanhamento do Embarque** , foram inclusas as despesa de **Frete** e da **Taxa Siscomex**. O **Frete** foi parametrizado com o **Rateio** por **Taxa sobre Peso**. Os itens adicionados na ordem de compra, possuem pesos diferentes, conforme abaixo:

![im0055.png](./imagens/7a7f0e0995a86780.png)

![3_cd0903.png](./imagens/f956c766d926e68f.png)

![2_cd0903.png](./imagens/48efdb3c7a72cedd.png)

Considerando o peso dos itens em questão, o frete seria rateado 30% do valor para o item **.compras** e 70% para o item **.anaimportacao**. Como o valor do frete é **R$ 400,00** o rateio ficaria:
400 * 30% = R$ 120,00 – Item **.compras**
400 * 70% = R$ 280,00 – Item **.anaimportacao

** Como o pedido de compra possui **moeda estrangeira - dólar** , o valor total dos itens considerando a cotação da data, ficaria:
R$ 100,00 – valor em dólar * 1 – quantidade total * 5,6666 – cotação da moeda = **U$ 566,66**.

A despesa da **Taxa Siscomex** , conforme o cadastro da mesma no **CD2565** e sua inclusão no **IM0055** , possui o **Rateio** por **Valor Informado** , mas com a **Incoterm de Rateio** igual à **CIF**. Isso quer dizer que, mesmo que a despesa seja por **valor informado** , deve-se considerar o valor do **frete já embutido no valor total da mercadoria** para a realização do rateio. Então, mesmo que os itens tenham o mesmo valor e quantidade, se o valor do frete não foi rateado igualmente, o rateio da despesa que contém a **Incoterm de rateio** também não ficará igual entre os itens do pedido de compra. Considerando o frete no valor dos itens conforme o processo acima, ficará:

Item: Valor da Mercadoria + Valor do Frete = Valor Total que será considerado para o **Rateio CIF**.
Item **.anaimportacao** : 566,66 + 280,00 = **846,66**
Item **.compras** : 566,66 + 120,00 = **686,66
**
O rateio da **taxa Siscomex** , será realizada em cima desse cálculo. Então:
Somatória dos dois itens 846,66 + 686,66 = 1.533,32 – 100% do pedido.

Por fim, efetuar o cálculo de regra de três para encontrar o valor correto para o rateio:

**![Tabela_Regra3.png](./imagens/dde4b0016f4a6a2c.png)**

O resultado será exatamente o rateio correspondente ao **valor do item + frete** , proporcionalmente.

![Despesas_RE0501.png](./imagens/dcf5217fc11e4f53.png)

![Rateio_RE0501.png](./imagens/eff11806dd0c2a64.png)

Salienta-se que, podem ser utilizadas as **Incoterms** **CIF** , **FOB** ou qualquer outra, para a funcionalidade de **Rateio Incoterm**. A funcionalidade somente estará habilitada e disponível para as despesas que tiverem o tipo de**Rateio** por **Valor**. Despesas do tipo: **Valor Fixo** , **Valor Informado** , **Taxas Sobre Distância** , **Taxa Sobre Dias** , **Adicional Sobre Valor** ou **Fórmula** e ainda, se a despesa for diferente de impostos: **Imposto de Importação** , **IPI** , **PIS** , **COFINS** e **ICMS**.

**Glóssário**
**Incoterm** \- _International Commercial Terms_** _
_CIF** \- _Cost, Insurance and Freight_ \- Custo, Seguro e Frete
**FOB** \- _Free on board_ \- Livre a bordo
**PIS** \- Programa de Integração Social
**COFINS** \- Contribuição para o Financiamento da Seguridade Social
**ICMS** \- Imposto sobre Circulação de Mercadorias e Serviços
**IPI** \- Imposto sobre Produtos Industrializados
**Siscomex** \- Sistema Integrado de Comércio Exterior
