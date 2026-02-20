# RH - Linha Datasul - MPE - Hora extra não autorizada

4 de setembro de 2025 às 09:19

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:00 min

Dúvida**
**Como realizar a alteração de hora extra para hora extra não autorizada?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** Via produto padrão existe a parametrização para gerar as horas realizadas fora da jornada de trabalho como hora extra ou lançamento em banco, **PE0180** -**Manutenção Categoria Ponto Eletrônico** , pasta **Hrs Extras** e **Bco Horas**. Contudo caso a empresa necessite realizar a alteração de hora extra para hora extra não autorizada, é necessário que seja desmarcado o campo**Hora Extra Automática,** através do**PE0180.** Onde além do campo citado é necessário **desflegar** o campo **Hora Compensada Automática** , localizado na pasta **Bco Horas.**

Desta forma para que os funcionário possuam hora extras novamente, é necessário que sejam criadas autorizações para os dias em questão, através do **PE3000 - Manutenção Autorizações.

** Lembramos que se o funcionário trabalhou fora da sua jornada e gerou hora extra,** o correto é que a empresa efetue o pagamento dessas horas pois as mesmas são devidas ao funcionário.

Contudo, caso a empresa não tiver disponibilidade de realizar o processo orientado, por razões internas, para que as horas realizadas além da jornada de trabalho não sejam pagas como extra ou banco de horas, é possível alterar a ocorrência para**Permanência por Motivo Particular** , através do**PE3130 - Acerto de Divergências,** ou lançar uma autorização para o horário desejado através do **PE3000.**
