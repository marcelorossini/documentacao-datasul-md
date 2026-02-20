# Cross Segmentos - Linha Datasul - MRE - Mensagem 1247 - Data de Validade vencida para o Lote

4 de novembro de 2025 às 18:00

![time.png](./imagens/fce78e727c938d00.png) Tempo aproximado para leitura: **00:00:50 min**

**Ocorrência**
No programa **RE1001 - Manutenção de Documentos** ao atualizar um documento de entrada de material apresenta a mensagem **1247 - Data de Validade vencida para o lote.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
Essa mensagem ocorre porque o documento possui lote informado e o mesmo encontra-se com data de validade vencida.

**Solução**
O Sistema só permite a atualização de nota fiscal com lote vencido para os seguintes tipos de documentos:

  * Devolução de Cliente;
  * Retorno de Beneficiamento;
  * Devolução de Consignação.


E os usuários que estão realizando a atualização da nota fiscal precisam estar com o parâmetro **Atualiza com Advertência** no programa **RE0101 - Manut Parâmetros Usuário Recebimento > **aba**Parâmetros 2** marcado.
