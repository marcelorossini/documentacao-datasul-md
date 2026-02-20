# Cross Segmentos - Linha Datasul - MRE - Mensagem 6.337 - Preço da última entrada do item ficou comprometido

2 de dezembro de 2021 às 10:01

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:00:50 min

**Ocorrência
** No módulo de **Recebimento** ocorre a mensagem**6.337 - Preço da última entrada do item ficou comprometido**.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Na atualização da nota fiscal através do programa **RE1001 - Manutenção de Documentos** ou do programa **RE1005 - Atualização de Documentos** , o **Preço de Última Entrada do Item** é atualizado.
Caso seja desatualizado o documento este preço de última entrada não é desatualizado e ao atualizar novamente, será atualizado o preço de última entrada de novo.
Por este motivo é apresentada mensagem de advertência **6.337 - Preço da última entrada do item ficou comprometido** , apenas como um alerta ao usuário.

**Solução**
O preço de última entrada pode ser alterado no programa **CS0102 - Custos Unitário Item** , caso necessite corrigir.
