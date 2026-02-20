# Cross Segmentos - Linha Datasul - MCN - Mensagem 8.679 - Ordem possui eventos pendentes/realizados

4 de junho de 2024 às 15:16

![time.png](../imagens/1bd61de12a5a267a.png) Tempo aproximado para leitura: **00:00:52 min
**
**Ocorrência
** No programa **CN0301 - Estabelecer Compras Contratos** , ao eliminar e/ou desvincular uma **Ordem de Compra** de um **Contrato de Compra** , ocorre a **mensagem 8.679 - Ordem possui eventos pendentes/realizados.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Causa
** Ao eliminar ou desvincular uma **Ordem de Compra** de um **Contrato de Compra** , controlado por **Evento** , através do programa **CN0301 - Estabelecer Compras Contratos** , pode ocorrer a **mensagem 8.679 - Ordem possui eventos pendentes/realizados.**
**
Solução**
Neste caso, será necessário **Realizar** o**Evento Pendente** e após executar a **Eliminação** , ou se o evento não estiver pendente deverá somente **Eliminá-lo.**
Para realizar o evento pendente deve-se utilizar o programa **CD0541 - Manutenção Realização Eventos** e para eliminar programa **CD0115 - Cadastro de Eventos**.
