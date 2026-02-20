# Manufatura - Linha Datasul - MMI - Exemplo de cálculo do indicador MTTR no programa MI0629

15 de agosto de 2023 às 09:06

_**![time.png](../imagens/a75a99deeca2098a.png)**_Tempo aproximado para leitura:**00:02:40 min**
**
**Dúvida**
**No módulo**Manutenção Industrial** , programa **MI0629 - Gerencial da Manutenção** , como é calculado o indicador **MTTR - Tempo Médio para Reparo**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** O indicador de manutenção **MTTR** nos apresenta o tempo médio que os técnicos ou funcionários da manutenção levam para reparar e disponibilizar a máquina em operação.
Numa visão matemática, representa a média aritmética dos tempos de reparo de um Sistema, de um equipamento ou de um item.

Para fazer o cálculo, você deve dividir o tempo total gasto com os reparos dividindo também pelo número total de reparos realizados dentro do período.

![MI1.png](../imagens/e86681f6c407083d.png)

**TR:** Tempo de reparo, considerando apenas as ordens corretivas.
**N:** Número de ocorrências de falhas **OM's - Ordens de Manutenção**.

Exemplo de cálculo, considerando-se as ordens para apenas um equipamento:
Gráfico de **Início** e **Término** do reparo das **OM's** ao longo do tempo.

|------------------|OM 1 |------------------| OM2 |--------------------|

|-----------------------| OM 3 |-----------| OM 4|----------------------|

Tempo de reparo para cada ordem apresentada no gráfico:

**OM 1 = 2 horas
OM 2 = 3 horas
OM 3 = 3 horas
**OM 4 = 2 horas**

Para a determinação da somatória do **TR -**Tempo de Reparo total** , é feita a análise das ordens e o cálculo destas horas a partir da data e hora de início e término do reparo ou parada da máquina. Também é verificada a sobreposição de horários entre as ordens. Avaliando-se o gráfico das **OM's** , como resultado teremos:

**OM 1** = Serão consideradas as 2 horas de reparo. Esta **OM** será considerada na soma de ocorrências - **N**.
**OM 2** = Serão consideradas as 3 horas desta **OM**. Esta **OM** será considerada na soma de ocorrências - **N.**
**OM 3** = Das 3 horas desta **OM,** serão consideradas apenas 2 horas, a outra 1 hora está sobreposta com a OM 1. Esta **OM** será considerada na soma de ocorrências - **N**.
**OM 4** = Não serão consideradas as 2 horas de reparo, pois o seu horário **está contido** no horário de reparo da **OM** 2\. Esta **OM** não será considerada na soma de ocorrências.

**MTTR** **= Somatório TR / N _

_**Somatório**TR** = 7 horas = 2 + 3 + 2
**N** = 3 - ordens de número 1, 2 e 3
**MTTR** = 7 / 3
Logo **MTTR _=_ 2,333 horas _

_**Salientamos que como nem todas as ordens são consideradas no cálculo do**MTTR** , para verificar quais ordens foram incluídas, basta validar se o campo **MTTR** , localizado no _grid_ inferior da tela, está como **Sim**. Se o valor estiver como **Não** , a ordem em questão não influenciará no indicador, ou seja, as horas calculadas não serão somadas e ela não contará como uma falha.
