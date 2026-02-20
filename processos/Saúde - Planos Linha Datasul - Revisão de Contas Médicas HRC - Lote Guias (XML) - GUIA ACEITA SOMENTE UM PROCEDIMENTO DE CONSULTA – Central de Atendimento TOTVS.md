# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Lote Guias (XML) - GUIA ACEITA SOMENTE UM PROCEDIMENTO DE CONSULTA

23 de março de 2022 às 21:20

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**Dúvida**
**Na exportação de movimentos no padrão TISS (Lote Guias) ocorre a mensagem "GUIA ACEITA SOMENTE UM PROCEDIMENTO DE CONSULTA" impedindo assim a exportação de ser concluída, como resolver?

**Ambiente**
**Saúde - Planos Linha Datasul - Todas Versões.

**Solução**
**Esta situação ocorre pois está sendo realizada a exportação de movimentos que não são de consulta em transação de Consulta, isto é, que está parametrizada como "Guia Consulta".

Para resolver o problema é necessário ajustar o documento para que contenha somente consultas, modificar o tipo de guia da transação para SP/SADT ou redigitar um novo documento na transação adequada.

Além disso é preciso mapear a entrada de movimentação pois se a transação está habilitada para "Guia Consulta" não pode de fato receber outro tipo de movimento que não seja consulta.
