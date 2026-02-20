# RH - Linha Datasul - MFP - Adiantamento - Adiantamento quinzenal proporcional

5 de dezembro de 2025 às 18:04

![mceclip0.png](./imagens/17e47fbbdaf4d06b.png) Tempo aproximado para leitura: **00:02:00 min**

**Dúvida**
Como gerar o **adiantamento quinzenal proporcional**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Adiantamento -(MFP) – Versão 12

**Solução**
O cálculo do **adiantamento proporcional** é efetuado no programa **FP3000** **Habilita para Cálculo** da seguinte maneira:

O Sistema calcula o valor do **adiantamento** e divide esse valor pelos dias da habilitação de cálculo, multiplica pelos dias da habilitação de cálculo menos os dias que o funcionário não se encontra na situação dentro desse período de habilitação.

**Exemplo 1:**
Numa habilitação com o **percentual do 40%** , com **Data Início Parcela = 01/09/2015** e **Data Término Parcela = 15/09/2015** , onde o funcionário, no período da habilitação, tem situação de **afastamento** de **01/09/2015 a 09/09/2015.**
Nesse caso, o cálculo será - Valor de 40% do salário mensal dividido por 15 e multiplicado por (15 - 9).

**Exemplo 2:**
Numa habilitação com o percentual do 40%, com **Data Início Parcela** = **01/09/2015** e **Data Término Parcela** = **30/09/2015** , onde o funcionário tem situação de **afastamento** de **01/09/2015 a 09/09/2015.**
Nesse caso, o cálculo será - Valor de 40% do salário mensal dividido por 30 e multiplicado por (30 - 9).

**Importante**
O Sistema não considera como **afastamento** os dias da situação pagos pela empresa, conforme parametrizado no programa **FP0060** **\- Manutenção Situações**. Para ser considerado calculo proporcional a situação precisa estar flegada a opção influi adiantamento no **FP0060** **\- Manutenção Situação.**

O campo**proporcional** está presente também no programa**FP0580 - Manutenção Categorias Salariais**. Caso seja marcada esta opção neste programa, esta parametrização só serve de **sugestão** para a habilitação de cálculo.
