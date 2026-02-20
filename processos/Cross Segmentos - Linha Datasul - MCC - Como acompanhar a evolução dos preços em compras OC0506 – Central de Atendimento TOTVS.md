# Cross Segmentos - Linha Datasul - MCC - Como acompanhar a evolução dos preços em compras OC0506

12 de julho de 2021 às 15:24

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:05 min

**Dúvida
** Como acompanhar a evolução dos preços em compras **OC0506 - Evolução de Preços**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** Quando se precisa ajustar os preços em uma tabela de preços, um procedimento frequentemente adotado pelos usuários é ajustar a tabela de preços corrente **CC0313 - Manutenção Itens das Tabelas de Preços** , aumentando também seu prazo de validade **CC0312 - Manutenção Tabelas de Preços** , pois acredita-se que proceder dessa forma é mais breve.

Mas esse procedimento não armazena histórico dos preços no decorrer dos meses.

Para não perder o **histórico da evolução dos preços** , a sugestão é copiar a tabela de preço corrente criando assim uma nova tabela para o próximo período. Dessa forma, armazenará o histórico e que poderá ser acompanhado através do relatório de evolução de preço **OC0506 - Evolução de Preços**.
