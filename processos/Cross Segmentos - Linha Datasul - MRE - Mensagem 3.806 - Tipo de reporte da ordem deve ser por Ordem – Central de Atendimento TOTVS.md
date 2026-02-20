# Cross Segmentos - Linha Datasul - MRE - Mensagem 3.806 - Tipo de reporte da ordem deve ser por Ordem

28 de setembro de 2023 às 16:25

![time.png](./imagens/6ad90e3bba0183a2.png) Tempo aproximado para leitura: **00:01:22 min

**Ocorrência**
**Na atualização do documento no programa**RE1001 - Manutenção de Documentos** está sendo apresentada a mensagem **3.806 - Tipo de reporte da ordem deve ser por Ordem.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Essa mensagem ela ocorre quando a ordem de produção relacionada ao documento possui reporte por **Operação**.

**Solução**
**Quando o apontamento é por**Operação** a última operação sempre deve ser **Interna**.
No **Recebimento** não há tratamento para realizar a geração do acabado automaticamente quando se trata de apontamento por operação, pois sempre será necessário realizar a operação interna para posteriormente realizar a geração do acabado via chão de fábrica.

Então, no **Recebimento** deve ocorrer a inclusão da nota normalmente, mas a geração do acabado deve ser feita diretamente na produção após realizar a última operação que é **Interna**.

**Importante
** É uma premissa para ordens de beneficiamento que o tipo de reporte da ordem seja por **Ordem** para ocorrer o recebimento corretamente, pois o Sistema não vai permitir reportar se a ordem estiver por operação, então também é possível gerar o **ACA - Acabado** manualmente através do programa **SF0309 - Apontamento Unitário.**
