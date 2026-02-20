# RH - Linha Datasul - MMT - Ao lançar atestado de horas pelo MT0728, ocorre o erro 7100 horário da situação esta fora do limite da jornada

21 de agosto de 2025 às 16:07

**![time.png](./imagens/1d76e79ccd67e816.png)** Tempo aproximado para leitura:**00:01:40 min**
**
**Ocorrência
** Ocorre o erro **(7100) : Horário da situação está fora do limite da jornada**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Causa
** Ao lançar um atestado de horas pelo programa **MT0728 - Atendimento Médico** , para um funcionário com jornadas alternativas, ocorre o erro **(**7100) : Horário da situação está fora do limite da jornada**

**Solução**
Através do programa **FP1400 - Manutenção Turno de Trabalho** é possível parametrizar jornadas alternativas, porém,**as mesmas são verificadas apenas pelo cálculo do ponto.

** Os programas **MT0728** e **FP1600** **\- Manutenção Histórico de Situações** , verificam apenas a jornada original do turno do funcionário.

Exemplo: O turno abaixo possui a jornada 361 e as jornadas alternativas 359 e 360:

![editado_1.png](./imagens/608742e87a9158c0.png)

Se em determinado dia o funcionário trabalhar das 14:30h às 22:09h, o cálculo do ponto buscará a jornada que melhor se enquadra nas marcações do funcionário.

Neste exemplo, de acordo com as marcações do funcionário, o cálculo do ponto considerou a jornada 359 - 13:50h às 22:09h.

Como a jornada 359 tem início às 13:50h, será gerado uma jornada incompleta ou banco de horas negativo para o horário das 13:50h às 14:30h.

![editado_2.png](./imagens/7d4a2f58f28ac0cd.png)![editado_3.png](./imagens/84938917736d74a7.png)

Para lançamento de situações será considerada a jornada 361 - 05:30h às 13:50h. Desta forma, ao tentar lançar uma atestado para o horário das 13:50h às 14:30h, o Sistema emitirá a mensagem abaixo:

![editado_4.png](./imagens/08cfe159bb9d1721.png)

Para que seja possível lançar a situação para esse horário, é necessário alterar a jornada do funcionário para o dia em questão, ou seja, deverá ser alterada a jornada do funcionário para a jornada alternativa:

![editado_5.png](./imagens/010ff3a60c11306a.png)

Após essa alteração será possível lançar o atestado pelo **MT0728**.

![editado_7.png](./imagens/3a8242d5a78e376c.png)![editado_6.png](./imagens/065625501edceddc.png)
