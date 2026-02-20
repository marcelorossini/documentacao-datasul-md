# Cross Segmentos - Linha Datasul - MCE - Campo QTD CC do programa CE0346

24 de janeiro de 2024 às 09:10

**![time.png](./imagens/6ef2a30f39dee450.png)** Tempo aproximado para leitura: **00:00:33 min

Dúvida
**O que significa o campo **QTD CC** apresentado na listagem gerada através do programa **CE0346 - Resumo Geração Necessidades de Compras**?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Solução
** Quando é feita a geração do programa **CE0340 - Geração Necessidade de Compras** é criado a necessidade de compras com base no cenário do momento da geração. O programa **CE0346 - Resumo Geração** **Necessidades** permite imprimir o cenário do item no momento da geração do **CE0340**. Nessa listagem, temos o campo **Qtd CC** que apresenta a quantidade do item que está em ordens de compras em aberto. Para identificar as ordens que estão compondo esse saldo, basta executar o programa **CC0415 - Listagem Ordens de Compras** para o item e estabelecimento em questão.**
**
