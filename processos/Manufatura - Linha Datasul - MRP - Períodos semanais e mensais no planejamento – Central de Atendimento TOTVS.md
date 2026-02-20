# Manufatura - Linha Datasul - MRP - Períodos semanais e mensais no planejamento

11 de agosto de 2023 às 18:12

_![time.png](./imagens/3c3b437307de54f7.png)_ Tempo aproximado para leitura: **00:02:00 min** _
_**
**Dúvida**
**Como o**planejamento da produção** trata períodos semanais e mensais?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução
** Para o **Cálculo do Planejamento - PL0501** , podem ser cadastrados **Planos de Produção - CD0301** com diversos tipos de períodos, que são definidos no programa **CD0409 - Manutenção Tipo Período** :

  * **corrido;**
  * **útil;**
  * **semanal;**
  * **quinzenal** ;
  * **mensal.**


Onde todos utilizam os **dias úteis** trabalhados definidos no programa **CD0911 - Calendário Produção** , com exceção do **período corrido** que obedece uma sequência de dias sem intervalo.

Apesar disto a **Confirmação do Planejamento - PL0901** , somente aceitará gerar ordens para um plano de produção com o mesmo tipo de período cadastrado nos **Parâmetros da Produção - CP0106**.

Para a programação das ordens dentro de um plano, o Sistema somente considera as**datas de início** do tipo de período configurado para o plano.

**Exemplo**
O período parametrizado para o planejamento é **mensal** de 30 dias:

Período 1 : 01/01/2020 a 31/01/2020
Período 2 : 01/02/2020 a 29/02/2020
Período 3 : 01/03/2020 a 31/03/2020, etc

Existe um pedido para o item no dia 15/03.

O planejamento irá mostrar o pedido na data de 01/03/2020 porque o plano somente enxerga o início e fim de cada período, e a ordem gerada, caso o item não possua tempo de ressuprimento algum, a data de início e término será do dia 01/02/2020 a 29/02/2020, pois é necessário que o produto esteja pronto no término do período anterior para estar disponível no período 3 e entregue até 15/03 que é a data da demanda.

Agora, caso o item possua algum tempo de ressuprimento a data de início será a data de término subtraída do ressuprimento de fabricação. Se a data de início cair no meio do período anterior, como o Sistema somente considera início de períodos a ordem será gerada para a data 01/01/2020.
