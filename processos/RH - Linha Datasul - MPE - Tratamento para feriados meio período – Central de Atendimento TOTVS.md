# RH - Linha Datasul - MPE - Tratamento para feriados meio período

8 de outubro de 2025 às 13:52

![time.png](../imagens/528b10c67736f561.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Qual o processo para tratamento de feriados meio período?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Processo para tratar**feriados** em meio período, para carnaval, ou copa do mundo.

Via produto padrão é possível alterar a jornada do funcionário reduzindo a mesma apenas para o dia do funcionário.

**1\. Opção:** Para tratar de **feriado** em meio período:

\- **FP1000 - Manutenção Jornada de Trabalho** \- Criar uma nova jornada com o horário reduzido que será trabalhado


**\- PE3100 - Altera Jornada de Trabalho / PE3120 - Altera Coletiva Jorn Trab** \- Alterar a jornada somente para o dia que terá a jornada reduzida.


Na alteração de jornada prevalecem as informações da jornada do funcionário. Exemplo se a jornada original do funcionário noturno o mesmo receberá horas noturnas.

Para eliminar o processo de alteração de jornada é no programa **PE3140 - Eliminar Alter Colet Jornada Trabalho.

**2\. Opção:** Para tratamento de feriado em meio período:

\- Incluir uma situação através no programa **PE1610 - Geração Coletiva de Situações** , com tipo de**situação = Horário**.

\- Informar a **data** e os **horários** que deverão ser abonados devido ao feriado.

\- Na pasta **Seleção** , parametrizar de acordo com a necessidade da empresa - por**Estabelecimento/ Matricula/ Unidade Lotação/ Centro de Custa/ Cargo Básico ou Classe Funcionário**. Se não for realizada a seleção então será gerada a situação para todos os funcionários.
