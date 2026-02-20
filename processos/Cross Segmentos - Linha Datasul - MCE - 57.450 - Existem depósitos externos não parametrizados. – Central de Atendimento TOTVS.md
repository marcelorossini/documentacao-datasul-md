# Cross Segmentos - Linha Datasul - MCE - 57.450 - Existem depósitos externos não parametrizados.

12 de maio de 2023 às 08:30

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:43 min

Ocorrência
**Ao executar o programa**OF0791 - Registro de Inventario** esta ocorrendo o erro**57.450 -** **Existem depósitos externos não parametrizados**.**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - **Versão 12**

Causa
** Esse erro ocorre porque a funcionalidade de **Deposito Fechado** ou **Armazém Geral** esta marcada no programa **CE0101 - Parâmetros de Estoque** e existem **Deposito Externos** que não possui a definição de **Tipo Depósito** no programa**CD0601 - Manutenção**Depósitos**.

**Solução**
**Quando a empresa trabalha com**Deposito Fechado** ou **Armazém Geral** definidos no programa**CE0101** é necessário que os depósitos externos estejam definidos como **Deposito Fechado** ou **Armazém Geral no programa CD0601**. Caso não estiver definido o programa **OF0791** apresentará a pergunta abaixo.

![MSG57450.png](../imagens/2a3ef5f032b7e029.png)
