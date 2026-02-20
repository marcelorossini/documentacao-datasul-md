# RH - Linha Datasul - MPE - Orientação do processo de cadastro de feriados

10 de julho de 2025 às 12:08

![time.png](./imagens/eca6f80d371e9ba4.png) Tempo aproximado para leitura: **00:01:30 min

Dúvida**
**Como realizar o processo de**cadastro de feriados**?
**
Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Todas as versões

**Solução
** É possível parametrizar **feriados** , através dos programas **FP1200** **\- Manutenção Calendário Feriados** e/ou **FP1930 - Manutenção Localidade**.

Em ambos os casos, para que os **Feriados** sejam considerados, é necessário que estejam vinculados ao **Turno,** com a parametrização realizada através do programa **FP1400** **\- Manutenção Turno de Trabalho** :

![Captura de tela 2025-06-03 135054.png](./imagens/43050164e1e9fa8f.png)

Na parametrização realizada através do programa **FP1200 - Manutenção Calendário Feriados,** deve-se vincular o calendário de **Feriado** no campo **Feriados Nacionais:**

![mceclip1.png](./imagens/2ae3abd2f79e610e.png)

Na parametrização realizada através do programa **FP1930** **\- Manutenção Localidade** , deve-se **marcar** o campo**Utiliza Calendário Feriados Localidade.**

**Importante
** Se o feriado for cadastrado pelo programa **FP1200** ou**FP1930,** será necessário que o calendário seja eliminado através do programa **FP1920 - Eliminação Coletiva de Calendário** e gerado novamente pelo programa **FP1910 - Geração Coletiva de Calendário,** para que assuma no calendário o **Feriado** em questão.
