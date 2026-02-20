# Cross Segmentos - Linha Datasul - MCM - Funcionalidade dos parâmetros Atraso Máximo e Valor Máximo

22 de março de 2022 às 14:35

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:03:30 min**
**
**Dúvida**
**Quais são as funcionalidades dos parâmetros**Atraso Máximo Bloqueio de crédito, Atraso Máximo Aviso Débito, Valor Máximo Bloqueio de Crédito** e **Valor máximo Atraso Aviso** no programa **CM0101 - Parâmetro Avaliação Cliente**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Avaliação de Crédito (MCM) – Todas as versões

**Solução**
**O**Atraso Máximo Bloqueio de Crédito** , juntamente com o parâmetro **Valor Máximo Bloqueio de Crédito** são utilizados para verificação do valor dos títulos em aberto. O Sistema fará a leitura dos títulos em aberto cujo tipo é **normal** e o atraso seja superior ao atraso Máximo. Se a somatória desse saldo for superior ao valor máximo, haverá bloqueio de crédito. Excluem-se da leitura os títulos Em **Devolução** , os **Avisos de Débito** e **Previsão**. A função do **Contas a Receber** , na consulta dos títulos permite verificar os títulos do cliente, verificando assim a avaliação que foi realizada.
**
Exemplo
** Parametrizado o **Atraso máximo bloqueio crédito** como 10 dias e sendo o **Valor máximo bloqueio crédito** de R$ 1.000,00, o Sistema pesquisará os **títulos normais** que estão em aberto, que possuem valor de saldo, para verificar se algum deles está vencido há mais de 10 dias. Todos os títulos que estiverem nesta situação, terão seus valores de saldo somados. Caso o valor da soma ultrapasse R$1.000,00, que é o valor máximo permitido para atrasos, o Sistema bloqueará o crédito.

O **Atraso Máximo Aviso Débito** , juntamente com o parâmetro **Valor Máximo Atraso Aviso** são utilizados para verificação dos títulos do tipo **aviso de débito** que estão em aberto. O Sistema fará a leitura dos títulos de aviso de débito em aberto e que o atraso seja superior ao atraso **Máximo**. Se a somatória desse saldo for superior ao valor máximo haverá bloqueio de crédito. Excluem-se da leitura os títulos Em **Devolução** , os **Normais** e a **Previsão**. A função do **Contas a Receber** na consulta dos títulos permite verificar os títulos do cliente, verificando assim a avaliação que foi realizada.
**
Exemplo
** Parametrizado o **Atraso máximo aviso débito** como 10 dias e o **Valor máximo atraso aviso** de débito como R$1.000,00, o Sistema pesquisará os **títulos de aviso de débito** que estão em aberto, que possuem valor de saldo, para verificar se algum deles está vencido há mais de 10 dias. Todos os **títulos de aviso de débito** que estiverem nesta situação, terão seus valores de saldo somados. Caso o valor da soma ultrapasse R$1.000,00, que é o valor máximo permitido para atrasos, o Sistema bloqueará o crédito.

**Importante
** Para que não seja considerado os atrasos e os valores, deve-se preenchê-los da seguinte forma:
Atraso máximo: 9999 dias
Valor máximo para atraso: 99.999.999.999,99
