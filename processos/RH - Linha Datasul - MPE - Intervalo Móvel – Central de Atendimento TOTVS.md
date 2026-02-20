# RH - Linha Datasul - MPE - Intervalo Móvel

8 de outubro de 2025 às 11:43

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:09:00 min

Dúvida**
Como parametrizar o **Intervalo Móvel**?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
O parâmetro de**Intervalo Móvel** , consta no programa **PE0180 Manutenção Categoria Ponto Eletrônico** , na pasta**Ponto**.

Esse campo será habilitado sempre que o campo **Bate Intervalo** estiver selecionado.

Quando selecionado, indica que no processo do **cálculo do ponto eletrônico** , será considerado que o intervalo pode ocorrer fora do horário padrão estabelecido na jornada de trabalho.

Para que a regra de**Intervalo Móvel** seja considerada no cálculo do dia, é necessário que o funcionário:

  * Tenha mais do que duas batidas efetuadas no dia ou
  * Tenha pelo menos uma batida efetuada antes do horário do início do 2º período da jornada de trabalho.


**Escolha da batida de saída para indicar a realização do intervalo

** As batidas de saída que o funcionário efetuou no dia e que poderão ser consideradas na regra de **Intervalo Móvel** , devem atender aos seguintes critérios:

  * Estar dentro do período de limite do intervalo móvel definido na jornada, no programa **FP1000 - Manutenção Jornada de Trabalho** ;
  * Não possuir autorização do tipo **Hora Compensar Negativa** para o horário da batida;
  * Não possuir afastamento cujo horário de início e término compreenda o horário da batida.


Caso existam mais de uma batida de saída que possa ser considerada como saída para o intervalo, o cálculo assume a batida cujo **período de ausência** **mais se aproxime do tempo de intervalo.

** Após identificar a batida que identifica a saída para o intervalo, é verificada a parametrização dos campos **A Partir** e **Usa Interv Padrão Jornada** para determinar o horário do intervalo que será considerado no cálculo do dia.

No campo **A Partir** pode ser informada a **quantidade de horas que, somada ao início da jornada, indicará o horário calculado para ser considerado como início do intervalo**.

O **Término Previsto para o Intervalo** é obtido somando-se o tempo de intervalo ao horário calculado para início do intervalo.

Quando o campo **A Partir** possuir valor informado, é feita uma verificação do horário em que o funcionário realizou a batida de saída para o intervalo com o horário calculado para ser o início do intervalo.

Exemplo:
Jornada de Trabalho: 07:00 / 12:00 – 13:00 / 16:20
Informando-se **06:00** no campo **A Partir** , teremos:
Horário Calculado = início jornada + quantidade A Partir
Horário Calculado = 07:00 + 06:00 => **13:00**


Se a batida de saída para o intervalo ocorrer:

  * **Antes do horário calculado** : a batida de saída indica o início do intervalo. Caso o tempo de intervalo realizado seja inferior ao tempo de intervalo da jornada, serão geradas as horas extras.
**
a) Considerando as marcações: 07:00, 12:30, 13:10 e 16:20, o cálculo do ponto gera as seguintes informações:
** 07:00 – 12:30 : Trabalho Normal
13:10 – 13:30 : Trabalho Durante o Intervalo
13:30 – 16:20 : Trabalho Normal

**b) Considerando as marcações: 07:00, 12:30, 13:30 e 16:20, o cálculo do ponto gera as seguintes informações:
** 07:00 – 12:30 : Trabalho Normal
13:30 – 16:20 : Trabalho Normal

**c) Considerando as marcações: 07:00 e 12:30, o cálculo do ponto gera as seguintes informações:
**c.1) Com o campo Usa Interv Padrão Jornada desmarcado:
** 07:00 – 12:30 : Trabalho Normal
13:30 – 16:20 : Falta 2º Período
**
c.2) Com o campo Usa Interv Padrão Jornada marcado:
** 07:00 – 12:00 : Trabalho Normal
12:00 – 12:30 : Trabalho Durante o Intervalo
13:30 – 16:20 : Falta 2º Período


  * **Entre o horário calculado e o término previsto para o fim do intervalo** : o horário calculado indica o início do intervalo e, são geradas horas extras de intervalo a partir do horário calculado até a batida de saída para o intervalo.

**a)**Considerando as marcações: 07:00, 13:30, 14:30 e 16:20, o cálculo do ponto gera as seguintes informações:
** 07:00 – 13:00 : Trabalho Normal
13:00 – 13:30 : Trabalho Durante o Intervalo
14:00 – 14:30 : Atraso 2º Período
14:30 – 16:20 : Trabalho Normal

**b) Considerando as marcações: 07:00 e 13:30, o cálculo do ponto gera as seguintes informações:
**b.1) Com o campo Usa Interv Padrão Jornada desmarcado:
** 07:00 – 13:00 : Trabalho Normal
13:00 – 13:30 : Trabalho Durante o Intervalo
14:00 – 16:20 : Falta 2º Período

**b.2) Com o campo Usa Interv Padrão Jornada marcado:
** 07:00 – 12:00 : Trabalho Normal
12:00 – 13:00 : Trabalho Durante o Intervalo
13:00 – 13:30 : Trabalho Normal
13:00 – 16:20 : Saída Antecipada 2º Período


  * **Após o término previsto para o fim do intervalo** : o horário calculado indica o início do intervalo e, o funcionário receberá todo o tempo de intervalo como hora extra.

**a) Considerando as marcações: 07:00, 14:30, 15:30 e 16:20, o cálculo do ponto gera as seguintes informações:
** 07:00 – 13:00 : Trabalho Normal
13:00 – 14:00 : Trabalho Durante o Intervalo
14:00 – 14:30 : Trabalho Normal
14:30 – 15:30 : Saída Durante 2º Período
15:30 – 16:20 : Trabalho Normal

**b) Considerando as marcações: 07:00 e 14:50, o cálculo do ponto gera as seguintes informações:
**b.1) Com o campo Usa Interv Padrão Jornada desmarcado:
** 07:00 – 13:00 : Trabalho Normal
13:00 – 14:00 : Trabalho Durante o Intervalo
14:00 – 14:15 : Trabalho Normal
14:15 – 16:20 : Saída Antecipada 2º Período

**b.2) Com o campo Usa Interv Padrão Jornada marcado:
** 07:00 – 12:00 : Trabalho Normal
12:00 – 13:00 : Trabalho Durante o Intervalo
13:00 – 14:15 : Trabalho Normal
14:15 – 16:20 : Saída Antecipada 2º Período


Exemplos de cálculos quando o campo **A Partir** não está informado, ou seja, está com valor **00:00

**Jornada de Trabalho: 07:00 / 12:00 – 13:00 / 16:20

**1) Considerando as marcações: 07:00, 12:00, 13:00 e 16:20, o cálculo do ponto gera as seguintes informações:
** 07:00 – 12:00 : Trabalho Normal
13:00 – 16:20 : Trabalho Normal

**2) Considerando as marcações: 07:00, 12:30, 13:30 e 16:20, o cálculo do ponto gera as seguintes informações:
** 07:00 – 12:30 : Trabalho Normal
13:30 – 16:20 : Trabalho Normal

**3) Considerando as marcações: 07:00, 13:30, 14:30 e 16:20, o cálculo do ponto gera as seguintes informações:
** 07:00 – 13:30 : Trabalho Normal
14:30 – 16:20 : Trabalho Normal

**4)**Considerando as marcações: 07:00, 14:30, 15:30 e 16:20, o cálculo do ponto gera as seguintes informações:
** 07:00 – 14:30 : Trabalho Normal
15:30 – 16:20 : Trabalho Normal

**5) Considerando as marcações: 07:00 e 14:00, o cálculo do ponto gera as seguintes informações:
**5.1) Com o campo Usa Interv Padrão Jornada desmarcado:
** 07:00 – 14:00 : Trabalho Normal
15:00 – 16:20 : Falta 2º Período

**5.2) Com o campo Usa Interv Padrão Jornada marcado:
** 07:00 – 12:00 : Trabalho Normal
12:00 – 13:00 : Trabalho Durante o Intervalo
13:00 – 14:00 : Trabalho Normal
14:00 – 16:20 : Saída Antecipada 2º Período

**6) Considerando as marcações: 07:00, 10:00, 10:30, 12:30, 13:30 e 16:20, o cálculo do ponto gera as seguintes informações:
** 07:00 – 10:00 : Trabalho Normal
10:00 – 10:30 : Saída Durante 1º Período
10:30 – 12:30 : Trabalho Normal
13:30 – 16:20 : Trabalho Normal

O campo **Usa Interv Padrão Jornada** define o horário de intervalo a ser considerado no cálculo do dia quando o funcionário possuir apenas duas batidas no dia.

Quando este campo:

  * **Estiver marcado:** o cálculo do ponto assume o horário de intervalo estabelecido na jornada de trabalho.
  * **Não estiver marcado:** o cálculo considera a regra de intervalo móvel informada no campo **A Partir** para definir o início do intervalo.


Quando marcado o parâmetro **Intervalo Móvel** também deverá ser avaliada a pasta**Hrs Extras** , onde:

**1) Paga Hora Extra Interv Móvel:** define a regra que será observada para pagamento das horas trabalhadas durante o intervalo móvel.

Quando este campo:

  * **Não estiver selecionado** : serão considerados os eventos informados nas regras parametrizadas no programa **FP2700 - Manutenção Eventos Tipo Dia Sindicato**.
  * **Estiver selecionado** : serão considerados os eventos informados nos campos **Evento Diurno** e **Evento Noturno** da categoria de ponto, no programa **PE0180**.


**2) Evento Diurno:** informar o código do evento diurno para pagamento de horas extras do intervalo móvel.

**3) E**vento Noturno:** informar o código do evento noturno para pagamento de horas extras do intervalo móvel.

**4) Influi Demais Horas Extras:** quando selecionado, indica que as horas extras realizadas durante o intervalo terão influência no pagamento das demais horas extras realizadas durante o dia, isto é, são consideradas para enquadramento das demais horas extras nas regras de pagamento definidas no programa **FP2700**.
