# Cross Segmentos - Linha Datasul - MCE - Mensagem 36.674 - O lote não pode ser movimentado

16 de novembro de 2023 às 09:55

**![time.png](./imagens/8ffd05f91a8d7862.png)**Tempo aproximado para leitura:**00:00:35 min

Ocorrência
**Quando a empresa trabalha com a funcionalidade de **Lote Avançado,** na criação de movimentos de estoque ocorre a validação das permissões para movimentar cada tipo de espécie, mensagem: **36674 - O lote não pode ser movimentado.

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

Causa
**A mensagem ocorre quando a espécie não possui permissão de movimentação.

**Solução
** No programa **CE0131 - Estado do Lote** é apresentado o quadro de espécies de documentos disponíveis para que sejam ou não habilitadas para movimentar aquele estado de lote.
