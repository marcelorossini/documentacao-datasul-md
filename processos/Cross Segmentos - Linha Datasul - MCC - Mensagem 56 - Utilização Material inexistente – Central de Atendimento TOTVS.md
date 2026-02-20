# Cross Segmentos - Linha Datasul - MCC - Mensagem 56 - Utilização Material inexistente

22 de maio de 2025 às 16:09

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:40 min**
**
**Ocorrência**
**No**CD1406 - Requisição Material** apresenta a mensagem **56 - Utilização Material inexistente**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** Esta mensagem ocorre porque na parametrização de usuário no **CD1700 - Usuário Materiais** , para o usuário que está realizando a requisição ou solicitação, o campo **Utilização Material** está marcado e não existe um **Código da Utilização** informado no **CD1406**.

**Solução**
**Deve ser informado um**Código da Utilização** válido no **CD1406** ou desmarcar o campo **Utilização Material** para o usuário no **CD1700**.
