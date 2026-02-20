# Cross Segmentos - Linha Datasul - MCC - Cálculo do Ponto de Encomenda e a Quantidade a Comprar na geração de necessidades de compras do estoque

22 de dezembro de 2025 às 10:56

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura**: **00:02:03 min**
**
**Dúvida**
**Como se calcula o Ponto de Encomenda e a Quantidade a Comprar na geração de necessidades de compras do estoque?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** Para a geração automática de **ordens de compras** , se o saldo em estoque é igual ou menor ao **ponto de encomenda** , as ordens de compras são geradas da seguinte forma:

**Quantidade a gerar = ((Ponto de encomenda - Saldo em estoque)* Percentual de refugo) + Quantidade de perda

** O **Saldo em Estoque** considerado é o saldo disponível para o item, considerando o parâmetro de **Alocação** , e o parâmetro do cadastro do **depósito** se considera saldo disponível. Além disso, são somadas as requisições e as solicitações em andamento, além do saldo das ordens de compra em aberto.

  * **Arredonda quantidade a gerar pelo lote econômico** :

    * Quantidade de lotes = **Quantidade a gerar / Quantidade do lote econômico**


Quando o resultado da divisão é um valor fracionado, a quantidade de lotes é acrescida de mais 1 lote fazendo o **arredondamento**.

  *     * Quantidade a gerar = **Quantidade de lotes*Quantidade do lote econômico.**


  * **Arredonda quantidade a gerar pelo lote mínimo** :
    * Se o **lote mínimo** é maior que a quantidade a gerar então a quantidade a gerar é igual à quantidade do **lote mínimo**.


  * **Arredonda quantidade a gerar pelo lote múltiplo** : A quantidade de lotes é acrescida de mais 1 lote fazendo o arredondamento.
    * Quantidade a gerar = **Quantidade de lotes*Quantidade do lote múltiplo**


O arredondamento pelos **lotes Econômico** , **Mínimo** e **Múltiplo** são feitos conforme sequência acima.

Se o resultado da quantidade a comprar somado ao saldo existente **estoque, ordens e requisições** for igual ao ponto de encomenda, então compra mais um lote econômico e verifica novamente o lote múltiplo e então, gera a **ordem de compra**.
