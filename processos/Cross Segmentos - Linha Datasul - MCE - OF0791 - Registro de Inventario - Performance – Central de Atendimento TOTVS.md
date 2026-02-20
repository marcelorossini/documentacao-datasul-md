# Cross Segmentos - Linha Datasul - MCE - OF0791 - Registro de Inventario - Performance

21 de março de 2024 às 16:25

![time.png](../imagens/bb5df9290bb2118a.png) Tempo aproximado para leitura: **00:00:30 min

Dúvida
**Por que o programa **OF0791 Registro de Inventario** esta com baixa _performance_?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Solução
** O programa **OF0791** , quando executado para períodos retroativos, ou seja, anterior ao último período fechado no estoque, poderá apresentar lentidão.

Isso ocorre porque é necessário recompor para apresentar os saldos, utilizando índices diferenciados que acabam levando mais tempo para processar.

Sempre que ocorrer essa necessidade e estiver muito lento, recomendamos a execução em **servidor RPW** , dessa forma o processamento poderá ser mais ágil.
