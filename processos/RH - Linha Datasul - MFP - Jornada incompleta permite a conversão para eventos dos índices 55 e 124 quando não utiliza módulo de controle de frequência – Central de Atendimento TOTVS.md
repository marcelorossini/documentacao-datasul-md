# RH - Linha Datasul - MFP - Jornada incompleta permite a conversão para eventos dos índices 55 e 124 quando não utiliza módulo de controle de frequência

7 de novembro de 2025 às 17:36

![mceclip0.png](./imagens/591c3c3eeb94eeef.png) Tempo aproximado para leitura: **00:03:00 min**
**
**Dúvida**
**Jornada incompleta permite a conversão para eventos diferentes?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
A partir da versão 12.1.8 as situações com significado **Jornada Incompleta** passam a utilizar a funcionalidade da Conversão Carga Turno no programa **FP0080 - Manutenção Eventos Conversão Carga Turno** , permitindo que seja utilizado o evento desejado para diferentes situações de jornada incompleta - Atestado Médico-Hora, Horas Abonadas, Horas Faltas não justificada. Caso não seja utilizado a conversão carga turno, a jornada incompleta continua sendo lançada nos índices 55 para diurno e 124 para noturno.

Há algumas particularidades neste processo, em relação aos demais tipos de situação - **Afastamento**.

1\. Quando a situação é do tipo **jornada incompleta** e esteja cadastrado no **FP0080** , o Sistema somente irá converter as horas de situação no evento informado, porém não irá deduzir das horas normais - campo: **Evento Carga Turno**. Para que as horas sejam deduzidas, é necessário utilizar o campo **Evento Falta a Deduzir** no programa **FP0020 - Manutenção Eventos - Analíticos**.

2\. Caso tenham duas situações de jornada incompleta para o mesmo dia, sendo lançadas em eventos diferentes na conversão carga turno, o Sistema não irá diferenciar os eventos e as horas serão lançadas somente em um dos eventos. Para esta situação, é necessário que seja utilizado o módulo de Controle de Frequência, o qual irá separar corretamente as horas em cada evento.

* Caso não deseje utilizar todo o controle de batidas que o módulo de Controle de Frequência permite, é possível realizar a seguinte parametrização:

  * Incluir os funcionários que deseja em uma Categoria do Ponto Eletrônico no programa **PE0180 - Manutenção Categoria Ponto Eletrônico** o qual o campo **Bate Entrada/Saída** esteja desmarcado. Assim o Cálculo do Ponto no programa **PE2200 - Cálculo Ponto Eletrônico** irá interpretar que os dias em que não há batidas deve ser considerado as horas normais baseado no calendário do turno do funcionário.


  * Os eventos para conversão carga turno devem ser parametrizados os programas **FP0060 - Manutenção Situações** , pasta **Ponto**. Para que as situações de afastamento informadas no programa **FP1600 - Manutenção Histórico de Situações** tenham suas horas convertida para o evento desejado.


3\. Situações do tipo **Jornada Incompleta** não devem ser convertidas no FP0080, no mesmo evento em que são convertidas situações significado **Afastado**. Isso se deve pois as situações do tipo **Afastado** deduzem das horas normais no campo: **Evento Carga Turno** , automaticamente, já as situações significado **Jornada Incompleta** não são deduzidas automaticamente, conforme citado no item 1, podendo causar divergências na apuração das horas trabalhadas.

Ressaltamos, para que as horas sejam deduzidas, é necessário utilizar o campo **Evento Falta a Deduzir** no programa **FP0020** , lembrando que a sequência de cálculo dos **eventos de falta** ou **atestado** deve ser menor que o evento de horas normais.
