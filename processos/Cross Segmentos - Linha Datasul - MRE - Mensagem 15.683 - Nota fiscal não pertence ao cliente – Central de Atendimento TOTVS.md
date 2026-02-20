# Cross Segmentos - Linha Datasul - MRE - Mensagem 15.683 - Nota fiscal não pertence ao cliente

22 de agosto de 2024 às 17:23

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:48 min**
**
**Ocorrência**
**Ao incluir um documento de devolução no programa**RE1001 - Manutenção de documentos** , ocorre o erro **15.683 - Nota fiscal não pertence ao cliente.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** O módulo do Recebimento não permite realizar a devolução de cliente para um emitente diferente do emitente da nota fiscal de origem.

Quando efetuado sempre irá apresentar a mensagem **15.683 - Nota fiscal não pertence ao cliente** impedindo a operação conforme exemplo abaixo.

![15683.png](./imagens/bb9fa66c5ae5f90c.png)

**Solução
** Consultar a nota de venda por meio do programa **FT0904 - Consulta Notas Fiscais** , verificar qual o emitente, e informá-lo no cabeçalho da nota fiscal de devolução no programa **RE1001 - Manutenção de Documentos**.
