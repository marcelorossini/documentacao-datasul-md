# RH - Linha Datasul - MFP - Jornada Incompleta permite a conversão para eventos diferentes dos índices 55 ou 124, quando não utiliza o módulo de Controle de Frequência

26 de maio de 2025 às 08:47

![time.png](./imagens/6a00d59f92e5e8f1.png) Tempo aproximado para leitura: **00:02:00 min

**Dúvida**
**Jornada Incompleta permite a conversão para eventos diferentes dos índices**55** ou **124** , para quem não utiliza o módulo de **Controle de Frequência**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) \- Versão 12

**Solução
** A partir da versão **12.1.8** as situações com significado **Jornada Incompleta** passam a utilizar a funcionalidade da **Conversão Carga Turno -**FP0080** , permitindo que seja utilizado o evento desejado para diferentes situações de jornada incompleta Atestado Médico-Hora, Horas Abonadas, Horas Faltas não justificada. Caso **não** **seja utilizado** a **conversão carga turno** , a**jornada incompleta** continua sendo lançada nos índices **55** diurno e **124** noturno.

Há algumas particularidades neste processo, em relação aos demais tipos de situação **Afastamento**.

**1 -** Quando a situação é do tipo jornada incompleta, e esteja cadastrada na **Conversão Carga Turno** , o Sistema somente irá converter as horas de situação no evento informado, porém não irá deduzir das horas normais campo:**Evento Carga Turno**. Para que as horas sejam deduzidas, é necessário utilizar o campo **Evento Falta a Deduzir** no programa **Eventos Analíticos -** **FP0020.

2 -** Caso tenham duas situações de jornada incompleta para o mesmo dia, sendo lançadas em eventos diferentes na conversão carga turno, o Sistema não irá diferenciar os eventos, e as horas serão lançadas somente em um dos eventos. Para esta situação, é necessário que seja utilizado o módulo de **Controle de Frequência** , o qual irá separar corretamente as horas em cada evento.

Caso não deseje utilizar todo o controle de batidas que o módulo de **Controle de Frequência** permite, é possível realizar a seguinte parametrização:

Incluir os funcionários que deseja em uma **Categoria do Ponto Eletrônico - PE0180** o qual o campo **Bate Entrada/Saída** esteja desmarcado. Assim o **Cálculo do Ponto -** **PE2200 i** rá interpretar que os dias em que não há batidas deve ser considerado as horas normais baseado no calendário do turno do funcionário.

Os eventos para conversão carga turno devem ser parametrizados no programa **Manutenção Situações -** **FP0060** , pasta **Ponto**. Para que as situações de afastamento informadas no **Histórico de Situações -**FP1600** tenham suas horas convertida para o evento desejado.

**3 -** Situações do tipo Jornada Incompleta não devem ser convertidas **FP0080** no mesmo evento em que são convertidas situações significado **Afastado**. Isso se deve pois as situações do tipo **Afastado** deduzem das horas normais, campo: **Evento Carga Turno automaticamente** , já as situações significado **Jornada Incompleta** não são deduzidas automaticamente, conforme citado no item **1** , podendo causar divergências na apuração das horas trabalhadas.

**Importante
** Para que as horas sejam deduzidas, é necessário utilizar o campo **Evento Falta a Deduzir** no programa **FP0020** , lembrando que a sequência de cálculo dos eventos de falta/atestado deve ser menor que o evento de horas normais.
