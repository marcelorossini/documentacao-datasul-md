# Manufatura - Linha Datasul - MMI - Cálculo do MTBF no MI0629

15 de agosto de 2023 às 08:53

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:02:30 min**
**
**Dúvida**
**Como é realizado o cálculo do indicador**MTBF - Tempo Médio Entre Falhas** apresentado no programa**MI0629** -**Gerencial da Manutenção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** O **MTBF - Mean Time Between Failures** significa tempo médio entre falhas. Neste cálculo **somente** são consideradas as ordem de manutenção **corretivas** _._ Define o tempo médio que um equipamento fica disponível entre as manutenções de natureza corretiva. Exemplo: quando ocorre uma quebra ou desrregulagem.

![MMI-1.png](./imagens/e81a1d9fe9b83698.png)

**Onde:**

  * **TC - Tempo Disponível Calendário
** Considera o tempo disponível no calendário do equipamento para o período de avaliação informado no filtro do programa **MI0629A - Seleção**. Caso o calendário esteja associado a um ou a mais turnos, estes também serão considerados no tempo disponível do equipamento.
  * **TM - Tempo de Manutenção
** Representa o tempo que o equipamento permaneceu parado para manutenção.
  * **N - Número de Ordens Corretivas
** Quantidade de ordens corretivas abertas para o equipamento no período. Caso o equipamento não possua nenhuma ordem corretiva, então o valor do **MTBF** será igual ao tempo disponível do período.


**Inicio Faixa Termino Faixa**
|------------------|**Manut 1** |---------------|**Manut 2** |--------------------|

Temos então duas ocorrências para dividir o disponível.

**Exemplo**
Manut 1 = 2 horas
Manut 2 = 3 horas

**TC** = 28 horas
**MTBF = (TC - TM) / N**

ou seja : **MTBF** = (28 - 5) / 2 => **MTBF** = 11,5

**Importante**

  * Quando o **Número de Ordens** for igual a zero, **N=0** o **MTBF** será igual ao tempo disponível no período verificado. Ou seja, **MTBF** igual a horas disponíveis de calendário quando **N=0**.
  * O **MTBF** considera somente ordens de **estatística corretiva.**


**Saiba mais**
As considerações referentes ao calendário, tempos, datas e ordens consideradas no cálculo do **MTBF** estão disponíveis na documentação abaixo.
[Manufatura - Linha Datasul - MMI - Informações pertinentes aos cálculos dos indicadores apresentados no MI0629](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045594193-Manufatura-Linha-Datasul-MMI-Informa%C3%A7%C3%B5es-pertinentes-aos-c%C3%A1lculos-dos-indicadores-apresentados-no-MI0629>)
