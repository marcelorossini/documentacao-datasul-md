# Cross Segmentos - Linha Datasul - MCM - Tratamento para pedidos reprovados

5 de junho de 2023 às 08:47

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:00:45 min** __**
**_**
**_**Dúvida
** Como definir um tratamento para pedidos reprovados no módulo de **Avaliação de Crédito**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Avaliação de Crédito (MCM) - Todas as versões

**Solução
** No módulo de **Avaliação de Crédito** é possível definir um tratamento para os pedidos que estão reprovados. O programa **CM0101 - Parâmetros Avaliação Crédito** , contempla os parâmetros:

**Crédito x Crédito** : determina se os pedidos reprovados por crédito serão considerados no limite de crédito do cliente.
**
Cotas x Crédito** : determina se os pedidos reprovados por cotas serão considerados no limite de crédito do cliente.

**Desconto x Crédito** : determina se os pedidos reprovados por descontos serão considerados no limite de crédito do cliente.

**Preços x Crédito** : determina se os pedidos reprovados por preço serão considerados no limite de crédito do cliente.

**Importante
** Os parâmetros que envolvem o módulo de **Cotas** , **Preços** e **Descontos** somente serão considerados quando os respectivos módulos estiverem implantados.
