# RH - Linha Datasul - MST - Informações do campo T.F Acumulada do relatório emitido pelo ST0582

22 de maio de 2025 às 15:48

![Relogio.png](./imagens/7035312fe311f05b.png) Tempo aproximado para leitura:**00:00:45 min**
**
**Dúvida**
**De onde vem as informações do campo** __ T.F. Acumulada **gerado no relatório do programa **ST0582 - Custo Insalubr. e Periculosidade?_
_**
**Ambiente**
**TOTVS RH – TOTVS RH (Linha Datasul) – Segurança do Trabalho – Versão 12

**Solução
** A **taxa de frequência** de acidente é uma **fórmula** de **legislação trabalhista**.
O campo **T.F. Acumulada** apresentado no relatório trás as informações sobre a **Quantidade Taxa Frequência Acidente de Trabalho.**

**Fórmula** :
Taxa de frequência = **(N x 1.000.00) / H**
sendo,
**N** = Número de Acidentes com Lesão;
**H** = Homens/Hora de Exposição ao Risco.

Produto da multiplicação desse número de empregados pela jornada de trabalho normal da empresa vezes o número de dias úteis do ano - variável. O Sistema verifica os eventos da folha para somar as horas de jornada de trabalhada: **1.000.000** = constante da fórmula.
