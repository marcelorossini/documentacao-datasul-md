# RH - Linha Datasul - MFR - Parametrização para que não sejam considerados os dias de feriados no saldo de dias de férias

7 de dezembro de 2025 às 23:13

![time.png](./imagens/2f246e4e9be38b83.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Como parametrizar o Sistema para que os feriados não sejam considerados no saldo de dias de férias?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e rescisão - (MFR) – Versão 12

**Solução**
**Para que os feriados, exemplo**Páscoa** , **Natal** ,**Ano Novo** , etc, não sejam considerados na concessão das férias, se faz necessário parametrizar no programa **FR0220 Emissão Recibo de Férias,** pasta **Parâmetros** , campo **Dias Não Considerados.**

![fr0220 emissão.png](./imagens/365c85d793ef692d.png)

Neste campo é possível inserir a quantidade de dias que não serão considerados quando da concessão das férias coletivas ou férias normais.

Assim, o recibo de férias será atualizado com data de retorno das férias, não considerando a quantidade de dias parametrizados.

Caso os dias a serem prorrogados sejam dias do tipo **Trabalhado** , exemplo, o funcionário deveria retornar em um dia de **Repouso** , devido aos dois dias de prorrogação, irá retornar somente na terça-feira, para que estes dois dias não sejam considerados como dias de faltas, deverá ser seguido o seguinte processo:

**FP0060 Manutenção de Situações:** criar uma situação de abono.

**FP1600 Manutenção Histórico de Situações:** associar a situação de abono, criada no programa **FP0060** , ao funcionário, individualmente.

**PE1610 Geração Coletiva de Situações:** incluir a situação, que foi criada no programa **FP0060,** aos funcionários, de forma coletiva.

Caso o processo acima não for efetuado, os dias não são considerados, no programa **FR0220** , serão descontados dos funcionários, como faltas, a menos que estes dias não sejam do tipo trabalhado.
