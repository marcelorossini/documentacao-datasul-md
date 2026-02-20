# Cross Segmentos - Linha Datasul - MCE - Diferença de Controle Consignado e Operação em Consignação

5 de julho de 2023 às 08:44

**![time.png](./imagens/a841da9f3e10a35b.png)** Tempo aproximado para leitura**: 00:00:43 min** _
_
**Dúvida**
Qual a diferença entre item de controle contábil consignado e operação em consignação?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) -**Versão 12**

**Solução**
O tipo de **Controle Contábil Consignado** é utilizado para itens que não pertencem a empresa, ou seja, pertencem a um terceiro e estão temporariamente em posse da empresa para alguma tarefa, conserto, beneficiamento, etc.

No tipo de controle consignado as movimentações internas, inclusive consumo não serão valorizadas, essas ficarão sem valor, apenas as **NFE - Notas de Entrada** e**NFS - Notas de Saída** terão as movimentações valorizadas para que seja possível a contabilização da operação.
Se o item é de uso da empresa, onde você consome ou revende o mesmo, esse deve ter outro tipo de controle contábil diferente de consignado, sendo debito direto, total ou físico.

As **Operações de Remessa, Faturamento e Devolução de Consignação** não tem relação com o item consignado, ou seja, essas transações tratam-se de operação de compras ou até de venda, onde o material está em consignação para posteriormente ser consumido ou faturado. Nesse caso não se usa item com **Controle** **Contábil Consignado** , pois você está utilizando o item, consumindo ou revendendo.
