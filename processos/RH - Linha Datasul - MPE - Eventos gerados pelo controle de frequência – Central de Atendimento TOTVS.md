# RH - Linha Datasul - MPE - Eventos gerados pelo controle de frequência

2 de setembro de 2025 às 08:25

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:00 min**
**
**Dúvida**
**Quais os eventos gerados pelos**controle de frequência**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) – Versão 12

**Solução
** O módulo de **Controle de Frequência** efetua a montagem da **carga horária mensal** dos funcionários de acordo com as regras estabelecidas pelas funções: **PE0200** -**Manutenção Parâmetros Ponto Eletrônico** e **PE0180** \- **Manutenção Categoria Ponto Eletrônico** , e esta é distribuída nos **eventos de horas trabalhadas** conforme eventos relacionados aos**índices de funções específicas da folha** no programa **FP0040** \- **Manutenção Eventos Funções Específicas** :

**32 - Repouso Remunerado Diurno**
**54 - Repouso Remunerado Desconto Diurno**
**88 - Repouso Remunerado Desconto Noturno**
**95 - Horas Normais Diurnas**
**96 - Horas Normais Noturnas**
**97 - Horas DSR Noturnas**
**98 - Horas Falta Diurnas - Banco de Horas**
**99 - Horas Falta Noturnas - Banco de Horas**

Quando do **fechamento do banco de horas** , resultar em **saldo negativo** e houver o desconto destas horas, estes serão gerados nos eventos relacionados aos **índices de função específica 98** e **99**.

Para os **abonos de atrasos, faltas e afastamentos** , as horas equivalentes a esta situação são geradas de acordo com os eventos parametrizados no**cadastro de situações de afastamento** no programa **FP0060** \- **Manutenção Situações**. Lembrando que essas horas são deduzidas automaticamente do evento de horas trabalhadas mais repouso.

Já as **horas extras, horas positivas** do **banco de horas** e**horas plantão** são geradas de acordo com os eventos parametrizados no programa**FP2700** \- **Manutenção Eventos Tipo Dia Sindicato**.

Se os eventos possuírem parametrizados **hora suplementar noturna,** este será gerado no momento da **integração**. Caso a empresa não queira apurar a **suplementação noturna,** o evento relacionado ao **índice de função específica 96** não deve possuir a **suplementação** parametrizada no programa **FP0020** \- **Manutenção Eventos - Analíticos.**

**Para as situações com significado**Falta Injustifica** e**Jornada Incompleta** orientamos parametrizá-las com eventos **sem incidência no liquido** e **identificação igual a outros** , pois essas horas são deduzidas do**evento 1 e 3**. Porém se a situação de **Jornada incompleta** for de **atestado** , o evento relacionado poderá ser de **vencimento** e com**incidência positiva no líquido**.

Para a situação com significado **Ausência Justificada** orientamos parametrizá-la com eventos de **vencimento** e **incidência positiva no líquido.**

Para as situações com significado **Afastado** podem variar de acordo com os **dias pagos na empresa** , **para os dias pagos no INSS,** geralmente parametriza-se com eventos **sem incidência no líquido** e com **identificação tipo outros** \- exceção à situação de **afastamento maternidade** a partir de 09/2003.
