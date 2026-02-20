# RH - Linha Datasul - MPE - Regras da quantidade de horas geradas para Situação do tipo Dia na integração do ponto

19 de maio de 2025 às 14:45

![time.png](./imagens/15fa5d80159e3dff.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Quais as regras da quantidade de horas geradas para Situação do tipo Dia na integração do ponto?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** Quando no **FP0060 - Manutenção Situações** houver uma situação, onde na pasta **Ponto** o **Tipo Situação** estiver marcado o campo**Dia,** deverá escolher qual a regra para ser gerada a quantidade de horas desta situação, sendo **Real,** **Padrão** ou **Ambas** , em**Horas Situação Afastamento** , seguindo o conceito abaixo:

  * **Real** , as horas consideradas para esse dia serão as horas da **jornada a que o funcionário pertence** , exemplo, em uma jornada das**08:00 12:00 13:00 17:48** , será gerada a quantidade de **08 horas e 48 minutos no evento informado para essa situação no FP0060.** Se essa situação for cadastrada para um período superior a um dia, onde esse lançamento cair também em um dia **Compensado** , neste tipo de Dia não será contabilizada nenhuma hora para cálculo deste evento, porque o dia **Compensado** não tem carga horária, onde entende-se que o funcionário compensou essas horas a mais nos dias do tipo**Trabalhado** e para o**Repouso** será gerada a quantidade de horas do evento da situação, conforme cadastro do turno associado ao funcionário do **FP1400 - Manutenção Turno de Trabalho** do campo**Hrs Padr Dia.**

**
  * **Padrão** , será gerada a quantidade de horas do evento da situação, conforme cadastro do turno associado ao funcionário do **FP1400 - Manutenção Turno de Trabalho** do campo**Hrs Padr Dia, independente da quantidade de horas trabalhadas na jornada deste dia.

**
  * **Ambas,** os dias que devem ser pagos pela parte **Empresa** serão pagos seguindo a regra **da opção Real citada cima.** E os dias que devem ser pagos por parte do _INSS- Instituto Nacional do Seguro Social,_ serão pagos seguindo a regra **da opção Padrão citada cima.**


**
**Caso efetue alguma alteração no**FP0060** deverá executar os programas **PE4020 - Elimina Movimento Folha de Pagamento** ,**PE2220 - Elimina Cálculo Ponto Eletrônico** , **PE2200 - Cálculo Ponto Eletrônico** e **PE4000 - Movimento Folha de Pagamento** para recálculo com a nova parametrização.**
**
