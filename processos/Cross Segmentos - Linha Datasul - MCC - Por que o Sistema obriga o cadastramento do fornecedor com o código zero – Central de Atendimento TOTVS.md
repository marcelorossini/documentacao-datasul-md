# Cross Segmentos - Linha Datasul - MCC - Por que o Sistema obriga o cadastramento do fornecedor com o código zero

4 de setembro de 2023 às 08:58

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:51 min**
**
**Dúvida**
**Por que o Sistema obriga o cadastramento do fornecedor com o código**0** **\- zero**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** O Sistema obriga que o fornecedor com código **0 - zero** esteja cadastrado na base de dados, a fim de não ocorrerem problemas com emitente não cadastrado em vários programas do Sistema, principalmente no módulo de **Compras**.

O emitente **0 -** **zero** deve estar como **pessoa jurídica** no programa **CD0401 - Manutenção Fornecedores**.

Exemplos de utilização do **fornecedor zero** :

  * Todas as consultas de **Compras** que apresentam informações de ordem e de cotação, apresentam também o fornecedor e quando estas ainda não foram vinculadas/aprovadas para nenhum fornecedor, elas são apresentas com o fornecedor **0** \- zero.
  * No _split_ de ordens de compra e cotação de preços, onde o Sistema utiliza a lista de fornecedores previamente cadastrados para o item, pelo relacionamento, programa **CC0105 - Manutenção Itens Fornecedor** , podendo direcionar ou dividir a compra entre os fornecedores, ou então manter a ordem com o fornecedor zero para definir posteriormente o fornecedor da mesma.
  * Em alguns processos, como no programa **CP0311 - Manutenção** **Reporte Produção Ordem** , na geração de ficha de controle de qualidade em nenhum momento é solicitado o código do fornecedor, essas fichas são geradas com fornecedor **0** \- zero. Tal procedimento se faz necessário para que o fornecedor não seja apresentado em branco, nos relatórios e consultas do **CQ - Controle de Qualidade.**


Abaixo imagens de um exemplo do cadastro do **Fornecedor 0 - Zero** na base. Lembrando que todas as informações obrigatórias de um fornecedor normal devem ser preenchidas.

![3.jpg](./imagens/0a6a4d64571da454.jpg)

![4.jpg](./imagens/f849b2008184c984.jpg)

![5.jpg](./imagens/63c62b058baa5fd0.jpg)

![6.jpg](./imagens/c823f6ade8d28f27.jpg)

![7.jpg](./imagens/ebffbf2846ba6506.jpg)

![8.jpg](./imagens/53f800cdde513e4e.jpg)

![9.jpg](./imagens/7ceb2aa159d1f89c.jpg)

![10.jpg](./imagens/d45d5eae7d740e6e.jpg)
