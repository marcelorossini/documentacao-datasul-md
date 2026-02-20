# Manufatura - Linha Datasul - MMI - MI0415 - Mapa da Manutenção da Industrial

21 de agosto de 2024 às 09:54

![time.png](../imagens/648710e71415bac6.png) Tempo aproximado para leitura:**00:03:10**min**
**
**Dúvida**
**Como funciona o mapa da manutenção?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** O Mapa da manutenção é um relatório baseado no planejamento das manutenções. Sua função é demonstrar a quantidade de ordens **Previstas** , **Programadas** e **Realizadas** num período semanal ou anual.
O equipamento deve obrigatoriamente estar vinculado a um plano de manutenção - **Plano por Equipamento** , **Plano Família** , **Plano Equipamento** \- **Tag** ou **Plano Família Tag** \- para que seja considerado, pois são os planos de manutenção quem definirão as futuras manutenções do equipamento.

Quando selecionado nos parâmetros um período mensal são considerados os doze meses. A parametrização semanal consiste no total máximo de semanas possíveis em um ano - 53. Assim, são considerados os períodos definidos no calendário da manutenção para definição da localização temporal da ordem dentro dos meses ou semanas apresentadas.

O relatório apresenta o total de ordens dentro do período. Cada período - semana ou ano é representado por um número. As ordens podem ser posicionadas em três linhas **Previsto, Programado** e **Realizado**. Considera-se :

  * **Previsto** : Ordens provenientes de uma simulação efetuada no momento de execução do mapa com base nos planos cadastrados na manutenção.
  * **Programado** : Ordem em andamento, ordens cadastradas pelo programa **MI0307 - Cadastro Da Ordem De Manutenção** ou planejamento. Neste caso, se a ordem não possuir vínculo a um plano de manutenção não será considerada.
  * **Realizado** : Ordens já finalizadas ou terminadas.


Para a definição dos períodos a considerar a ordem quanto a sua realização é possível definir nos parâmetros o período de cálculo que consiste em:
**
Considera Realização Por:**

  * **Data de Fechamento/Prevista de Término** : Nesse caso se a ordem estiver encerrada será considerada como data de realização da ordem a sua data de fechamento. Se estiver encerrada, será considerada a data prevista de término da ordem.
  * **Data Manutenção** : Nesse caso será considerada como data de realização da ordem, a sua **data de início** para as ordens finalizadas e terminadas ou a**data de manutenção** para as ordens em andamento.
  * **Primeiro Apontamento de Mão-de-Obra** : Nesse caso será considerada como data de realização da ordem, a data do primeiro apontamento de mão-de-obra realizado por algum técnico.
  * **Último Apontamento de Mão-de-Obra** : Nesse caso será considerado como data de realização da ordem a data do último apontamento de mão-de-obra realizado por algum técnico.


O período de avaliação do mapa baseia-se entre o**Ano de Referência** e a **Data de Corte** informada.

  * **Ano de Referência** : Ano de avaliação das informações.
  * **Data de** **Corte** : Data final de apresentação das informações.


**Exemplo**
Ano de referência : 2014
Data de Corte : 15/03/2014
Somente serão consideradas as ordens com data de manutenção que se iniciam no período compreendido ao ano de referência ou que se iniciam antes ao ano de referência mas possuem sua data de término, data prevista ou data de fechamento, menor que a data de corte.

**Importante
** O cálculo das ordens previstas toma como base os planos de manutenção e as datas em que as ordens deveriam ser geradas. São apresentadas as ordens conforme a data de manutenção calculada no ano de referência. Para as ordens programadas são avaliadas conforme a **data de realização** escolhida, o que pode dar diferença entre os relatórios apresentados.

Para a execução do relatório é necessário que o calendário definido no **MI0101** \- **Parâmetros de manutenção** seja definido no **MI0900 -** **Calendário genérico.**
