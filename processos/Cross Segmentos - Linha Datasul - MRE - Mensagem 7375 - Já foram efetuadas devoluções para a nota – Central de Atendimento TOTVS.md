# Cross Segmentos - Linha Datasul - MRE - Mensagem 7375 - Já foram efetuadas devoluções para a nota

20 de agosto de 2021 às 11:50

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:40 min**
**
**Ocorrência**
**Ao realizar a desatualização de um documento por meio do**RE0402 - Desatualização Documentos** ocorre a mensagem **7375 - Já foram efetuadas devoluções para a nota**.

![re0402.png](../imagens/da9babb931161564.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Essa mensagem ocorre porque já ocorreram movimentos de devoluções para a nota por meio do **Faturamento**.

**Solução
** Enquanto existir a nota do **Faturamento** , não será permitida a **desatualização** da nota do **Recebimento**.

Desta forma, será necessário primeiramente cancelar a nota de devolução no **Faturamento** para então desatualizar o documento no **Recebimento**.
