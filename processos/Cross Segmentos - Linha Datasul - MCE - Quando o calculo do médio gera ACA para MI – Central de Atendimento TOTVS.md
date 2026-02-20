# Cross Segmentos - Linha Datasul - MCE - Quando o calculo do médio gera ACA para MI

14 de junho de 2023 às 14:05

**![time.png](../imagens/062223df3a108328.png)** Tempo aproximado para leitura: **00:00:45 min

Dúvida
**Quando o calculo do médio gera movimento de espécie **ACA - Acabado** para uma ordem de **Manutenção Industrial**?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
Sempre que uma ordem de manutenção possuir movimento a débito, ou seja, uma**DIV - Transação Diversa, REQ - Requisição Estoque** ou**RM - Requisição Manual,** será gerado o movimento de espécie**ACA** na execução do **CE0401 -**Cálculo do Preço Médio** para absorver estes custos.

Por se tratar de um item **débito direto** este saldo não pode ficar na conta, então será criado também um movimento de **RDD - Saída de Acabado do Item Débito Direto**. Esse movimento ocorrera apenas no estoque, pois o objetivo é retirar este valor do estoque, já que item debito direto não tem saldo em estoque.

A análise desta ordem poderá ser feita pelo programa **CS0503 - Resumo Ordens Serviço.**
