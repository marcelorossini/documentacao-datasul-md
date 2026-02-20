# RH - Linha Datasul - MFR - Média das férias antes do cálculo do folha

27 de agosto de 2025 às 13:22

![relogio.png](../imagens/e62085aac0bfed2a.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Como funciona o cálculo de**média das férias** quando a **folha de pagamento** dos meses anteriores ainda não foi calculada?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e rescisão - (MFR) – Versão 12

**Solução
** A média é calculada usando como base as **médias dos meses até o mês anterior ao mês de início das férias** , independente se todas as folhas anteriores ao mês de início das férias foram calculadas ou não.

**Exemplo**
Foi calculado a **folha do mês 05** , e para um dos funcionários, foram calculadas férias que iniciam no dia **02/08/2019**.

Para as médias das férias o Sistema usa até o**mês 07** , porém no programa**FP5390 - Demonstrativo Médias de Adicionais** é demonstrado apenas até o **mês 05** , porém para o cálculo o Sistema considera os 6 meses, ou seja, mesmo que os meses**06 e 07/2019** não sejam demonstrados, são considerados no cálculo.

![Adicionais_de_ferias.JPG](../imagens/b54d2c32123587f7.jpg)

Para chegar no valor pago nas férias deve ser somado o total apresentado no relatório acima e dividido por 6:**(50 + 50 + 50 + 50) / 6 = 33,333**.
