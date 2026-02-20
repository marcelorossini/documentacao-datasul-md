# RH - Linha Datasul - MPE - Mensagem dia seguinte está calculado para funcionário ao eliminar o cálculo do ponto

24 de setembro de 2025 às 13:41

![time.png](./imagens/f4ac58461496b5ae.png) Tempo aproximado para leitura: **00:01:20 min**
**
**Dúvida**
**Porque ocorre a mensagem**Dia seguinte está calculado para funcionário** ao **eliminar o cálculo do ponto**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**A mensagem**Dia seguinte está calculado para funcionário** , refere-se ao desenvolvimento da **interjornada** e para poder**eliminar o cálculo do ponto** , é necessário realizar o seguinte processo:

**Exemplo:** Ao tentar **eliminar** o **cálculo** do dia**02/04,** ocorre a mensagem informando que o dia **03/04** está **calculado.
**
Como o**cálculo de interjornada** depende que o dia anterior e o dia seguinte estejam **calculados** , ao**eliminar o cálculo** de apenas um dia, se o dia seguinte já estiver **calculado** , o Sistema emitirá a mensagem de que o**dia seguinte está calculado** para o funcionário. Desta forma, será necessário alterar a data fim informada na **Seleção** do programa **PE2220 - Elimina Cálculo Ponto Eletrônico.**

**
**Esse processo é necessário pois como o dia em questão afetou o**cálculo** do dia seguinte, ao **eliminar** um dia, será necessário também **eliminar** o **cálculo** do outro dia que foi afetado.

Para verificar quais os dias que estão **calculados** , deve-se consultar o programa **PE3700 - Manutenção Batidas Não Ponto,** verificando a coluna **Sit. Cálculo.
**
Nesse caso no **PE2220** poderá informar a data de inicio que deseja eliminar o cálculo, e deixar a data final como 31/12/9999.
