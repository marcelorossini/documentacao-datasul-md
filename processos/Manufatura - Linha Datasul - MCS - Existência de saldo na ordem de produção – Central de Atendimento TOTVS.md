# Manufatura - Linha Datasul - MCS - Existência de saldo na ordem de produção

24 de junho de 2024 às 16:47

![time.png](../imagens/52a2076a66ebfcbd.png) Tempo aproximado para leitura: **00:02:00 min** _
**
**_**Dúvida**
**Por que existe saldo na ordem de produção?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** Abaixo segue algumas análises que podem ser feitas na ordem de produção, para verificar o motivo do saldo não ter zerado:

  * Verificar se existem movimentos a **débito** como **REQs - requisição** no período para poder valorizar os movimentos de **ACA - acabado** e **EAC - estorno do acabado**.
  * Deve ser verificado o**tipo de custeio** da ordem, onde o custeio **total** irá absorver todos os valores a débito no mesmo período, já o custeio **proporcional** irá absorver os débitos de acordo com a **quantidade produzida** no período, podendo deixar saldo na ordem.
  * Para as ordens que possuírem a **quantidade estornada** do período igual a **quantidade produzida** , ou seja, estornou-se tudo que se produziu no período, deve-se verificar se a quantidade do estorno das requisições, que são os movimentos de **RRQ - retorno de Requisição** , **DEV - devolução** , **DIV - transações diversas** de **entrada** , estão proporcionais a**quantidade requisitada** que são os movimentos de **REQ** e **DIV de saída**.
  * Quando a ordem tiver **looping de estrutura** para algum componente e o tipo da ordem não for de **conserto** , **reaproveitamento** ou **retrabalho** , o **ACA** normalmente é valorizado ao médio do mês anterior e a ordem fica com saldo.
  * Se a ordem possuir movimentos de **RRQ** ou de **DEV** , verificar se o valor unitário da **DEV** é diferente da **REQ**. Se esta situação estiver ocorrendo significa que no momento da devolução foi informado uma **data de saída** para o movimento que é diferente da data que realmente foi feita a **REQ** , portanto o valor da **DEV** ou de **RRQ** vai ser de um período diferente da **REQ** e pode gerar problemas na ordem de produção.
  * Verificar se a ordem possui **mais créditos do que débitos**. Mais valor em **RRQ** , **DEV** , **DIV** de **entrada** do que **REQ** e **DIV de saída**.
  * Verificar se a ordem possui reporte por **operação** ou **ponto de controle** e se alguma operação ficou crítica. Deverá ser verificada a movimentação da ordem operação a operação para confirmar se nenhuma operação ficou com mais créditos do que débito.
  * Verificar se o saldo/resíduo não é decorrente de arredondamentos.


As ordens em que o acabado da ordem é valorizado ao médio do mês anterior, que a ordem fica crítica, _looping_ de estrutura, sobra resíduos, etc.., são listadas no relatório de ocorrências do cálculo do médio - **CE0401 - Cálculo Preço Médio**. Para efetuar análises nas ordens de produção aconselha-se utilizar os relatórios de ocorrências do médio e o relatório **CS0503 - Resumo Ordens Serviço.**
