# Cross Segmentos - Linha Datasul - MCM - Dedução de Limite de Crédito do Cliente

11 de maio de 2023 às 15:21

![time.png](../imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:02:15 min**
**
**Dúvida**
**Como é composta a**Dedução de Limite de Crédito do Cliente**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Avaliação de Crédito (MCM) – Todas as versões

**Solução
** A Dedução de Limite de Crédito do Cliente é calculada da seguinte forma no **CM0201 - Avaliação Crédito** , botão **Consulta crédito do cliente** :

![mceclip0.png](../imagens/b5fe8123fc8521c7.png)

Onde, diminui do campo **Lim cred/lim Adic** os pedidos aprovados e avaliados, as notas não atualizadas no **Contas a Receber** e o saldo devedor no **Contas a Receber** , somando ao valor o saldo de crédito no **Contas a Pagar**.

**Tot Ped Aprov/Aval:** todos os pedidos da base, que tenham valor em aberto. A situação do item no pedido deve estar como **Aberto** ou**Atendido Parcial** , com situação de crédito **Avaliado** ou **Aprovado** , e será considerado os pedidos **Reprovados** , quando no **CM0101 - Parâmetros Avaliação Crédito** estiver marcado o campo **Crédito x Crédito.** São considerados apenas os pedidos que emitam duplicatas parametrizados no programa **CD0606 - Natureza de Operação** , pasta **Atualizações** , campo **Gera Duplicata** , e que estejam com a data de entrega do item dentro do horizonte fixo de avaliação parametrizado no programa **CM0101** , campo **Horizonte Fixo**.

**NFs não Atual. CR** : todas as notas fiscais da base que não estejam canceladas, que geraram duplicatas e que ainda não foram atualizadas no **Contas a Receber**.

**Sdo Devedor CR** : todos os títulos com saldo, com situação diferente de **Em devolução, Normais** e **Antecipações** e tipo diferente de **Previsão** , mais a somatória dos cheques com situação **Pendente** ou **Devolvido** do cliente. Os títulos do tipo **Antecipação** são abatidos.

**Sdo Credor AP** : todos os títulos com saldo a pagar em aberto que não sejam do tipo **Previsão**. Os títulos com tipo **Antecipação** são abatidos.

Detalhando, a fórmula de composição do limite de crédito é a seguinte:

Limite de crédito =
Limite Crédito Adicional
\+ Limite Crédito
– Saldo em aberto dos Pedidos Aprovados
– Saldo em Aberto dos Pedidos Avaliados
– Notas não Atualizadas no Contas a Receber
– Títulos em Aberto no Contas a Receber
\+ Títulos de Antecipação no Contas a Receber
\+ Títulos em aberto no Contas a Pagar
– Títulos de antecipação no Contas a Pagar.

Para o cálculo do **Crédito Devedor** o valor no **Contas a Receber** reduz o crédito do cliente, enquanto o valor no **Contas a Pagar** aumenta. Mas quando existe **Título de Antecipação** , a situação é inversa.
