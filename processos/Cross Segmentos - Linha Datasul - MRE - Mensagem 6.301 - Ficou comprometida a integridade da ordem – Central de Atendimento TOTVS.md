# Cross Segmentos - Linha Datasul - MRE - Mensagem 6.301 - Ficou comprometida a integridade da ordem

7 de junho de 2021 às 16:45

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:** 00:01:35 min**
**
**Ocorrência**
No módulo **Recebimento** , ao desatualizar uma nota fiscal de entrada que tenha uma **Ordem de Produção** atrelada, por meio do programa de **Desatualização de Documentos - RE0402** , é apresentada a mensagem **6.301 – Ficou comprometida a integridade da ordem**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** O **Recebimento** emite a mensagem **6.301** para **alertar** o usuário referente à algumas situações, como:

  * Quando a nota é atualizada é efetuada uma **requisição** do material para a **Ordem de Produção** , debitando a conta da ordem. Nesse meio tempo entre a atualização e a desatualização, é possível que tenha ocorrido uma devolução do material para o estoque - **devolução de requisição** \- e neste caso a conta seria creditada. Ao desatualizar a nota, é desfeito o movimento de **REQ - Requisição** original, o que poderia deixar esta conta credora caso a nota não seja novamente atualizada.
  * Outra situação que deve ser verificada está relacionada com as **Reservas da Ordem de Produção** que são atendidas na atualização da nota.


**Solução
** Como a mensagem trata-se apenas de uma **mensagem de alerta** ao usuário, a mensagem sempre será apresentada nas circunstâncias citadas acima. Sendo assim, a sugestão é que sempre seja realizada a conferência da **Ordem de Produção** de uma nota fiscal após **desatualização** da mesma, para certificar que as movimentações estão corretas.
