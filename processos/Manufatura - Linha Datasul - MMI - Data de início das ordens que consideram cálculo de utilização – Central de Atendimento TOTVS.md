# Manufatura - Linha Datasul - MMI - Data de início das ordens que consideram cálculo de utilização

19 de maio de 2022 às 14:35

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min
**
Dúvida**
**Como é definida a data de início das ordens que consideram cálculo de utilização ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - versão 12

**Solução
** Os planos que são controlados por faixa de utilização, no momento de geração da ordem pelos programas **MI0303 - Geração Ordens Manutenção** e **PI0502 - Planejamento Manutenção** , possuem a possibilidade de considerar ou não o**cálculo de utilização** conforme definido o parâmetro **Considera cálculo de utilização equipamento**.

O cálculo consiste em encontrar a média de utilização diária entre o primeiro e o último apontamento compreendido entre a data corrente menos o número de dias definido no **CD0909 -**Família do Equipamento**. Calculada a média de utilização diária, a data da próxima ordem de manutenção então é projetada. Quando não se **considera cálculo de utilização equipamento** somente será efetuado um comparativo entre o valor do contador existente no Sistema com a faixa prevista, não ocorrendo à projeção.

A **data de início** da ordem é definida conforme abaixo :

  * Quando o parâmetro **Considera Cálculo de Utilização** esta marcado:
**Existe Ordem Encerrada**
Considera o contador acumulado registrado na ordem na data de fechamento da ordem. O Sistema toma como base a data de fechamento da ordem e o contador registrado, para projetar a data do estouro do próximo contador, em função da **faixa de utilização** definida para cálculo da data da próxima ordem. Neste caso, o Sistema considera o **calendário do equipamento** e que o contador registrado para a ordem encerrada é início de uma nova contagem de utilização.
**Não Existe Ordem Encerrada**
A data base é a data do último apontamento encontrado conforme o calendário do equipamento projetando o estouro do contador a partir do contador acumulado registrado neste apontamento.


  * Quando o parâmetro **Considera Cálculo de utilização** esta desmarcado:
Se o contador for maior que a **faixa de utilização** será gerada uma ordem com **data de início igual a data do apontamento de utilização.**
