# Cross Segmentos - Linha Datasul - MAC - Cálculo do Valor Médio em Administração de Cotas

30 de novembro de 2021 às 16:07

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:02:00 min**
**
**Dúvida
** Como é efetuado o Cálculo do **Valor Médio** em **Administração de Cotas**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Administração de Cotas (MAC) – Todas as versões**
**
**Solução
** Os representantes para cumprirem com mais facilidade suas metas, podem vender pelo menor preço da lista possível. Com utilização do controle do **Valor Médio** praticado, é possível efetuar um acompanhamento pós-venda, de como se comportaram os preços dos itens vendidos em relação a um **Valor Médio** previamente definido. Esse controle será mais eficaz se o **Controle de Cotas** for por pontos ou por quantidade.
Através do programa **AC1011 - Cálculo Valor Médio** é calculado o **Valor Médio** do Item ou Produto, copiando essa informação para o programa **AC0313 - Manutenção Cotas Previstas.

** O cálculo do**Valor Médio** é feito conforme os exemplos a seguir.

**Exemplo 1** : O Item **A** tem o valor de 10,00 reais na tabela - programa **CD1508 - Tabela Preço.** Se forem vendidas 3 unidades do Item, o Valor Médio será 10,00 reais - Cálculo = (10,00 + 10,00 + 10,00) / 3.

**Exemplo 2** : O tem **A** foi vendido por 10,00 reais em um Pedido e 20,00 reais em outro Pedido. O **Valor** Médio será 15,00 reais - Cálculo (10,00 + 20,00) / 2.

O programa **AC0409 - Análise Preço Médio Real/Prev** tem por objetivo comparar os **Preços Médios** de Vendas Realizadas, com a previsão anteriormente calculada no programa **AC1011**.
Abaixo descrevemos algumas informações desse relatório:
* **Prevista** : Essa informação tem sua origem no **AC0313** ,
***Valor Médio Prev** : É o valor calculado no **AC1011** ,
* **Total Previsto** : É a multiplicação das duas informações acima,
* **Qt Real Fat** : É o realizado Pedido em Cotas, informação que está programa **AC0311 - Manutenção Cotas Realizadas** ,
* **Valor Pedido** : É o realizado em Valor das Cotas,
* **Médio Realizado** : É a divisão do **Valor Pedido** pela **Qt Real Fat**.
