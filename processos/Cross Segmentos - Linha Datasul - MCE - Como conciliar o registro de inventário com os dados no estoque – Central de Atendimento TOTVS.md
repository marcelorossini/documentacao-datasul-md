# Cross Segmentos - Linha Datasul - MCE - Como conciliar o registro de inventário com os dados no estoque

12 de setembro de 2024 às 15:13

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**Como conciliar o registro de inventário com os dados no estoque?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
**Os relatórios auxiliares emitidos pelo Sistema que viabilizam a conferência e detalhamento das três principais seções do relatório**OF0791 - Registro de Inventário** são:**Estoque Próprio** , **Produtos em Processo** e **Movimentação com Terceiros**.

Portanto recomendamos a seguinte conciliação:

  * **Estoque Próprio** : **OF0791 - Registro Inventário Mensal** com **CE0402** **\- Listagem Razão do Estoque**. Fechar apenas o período e estabelecimento a ser validado.


  * **Produtos em Processo** : **OF0791 - Registro Inventário Mensal** com **CS0503** **\- Resumo Ordens Serviço.** Gerar a listagem **CS0503** com data inicial em aberto, limitando apenas a data final com o período a ser validado.


  * **Movimentação com Terceiros** : **OF0791** **\- Registro Inventário Mensal** com **RE0503** \- **Listagem Razão Materiais Poder Terceiros**. Fechar apenas o período e estabelecimento a ser validado.


**Importante**
As conciliações deverão ser efetuadas a cada fechamento de período, todavia o programa **OF0791** poderá ser emitido para qualquer período já fechado.
