# RH - Linha Datasul - eSocial - Erro 101 na integração com eSocial - O tipo de evento informado não é aceito para este tipo de lote/serviço

1 de outubro de 2025 às 16:41

![time.png](../imagens/50d49022a2cc515b.png) Tempo aproximado para leitura: **00:01:03 min**

**Ocorrência**
Ao transmitir um eventos para o **eSocial** , é apresentado a mensagem **Código de Ocorrência 101 - O tipo de evento informado não é aceito para este tipo de lote/serviço.**

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Causa
** Este incidente ocorre devido a uma falha de conexão com o **TSS** ao comunicar-se com o ambiente do Governo **RET**. Ocorre devido a não geração do valor **XMLID** na tabela do evento, ou seja, esse identificador do **XML** serve para o governo conseguir validar o registro.

**Solução
** Acesse o monitoramento do **TAF** e localize os eventos que estão apresentando a inconsistência, e retransmita ao **eSocial.**
Se o erro persistir, poderá criar um novo evento **XML** para que o **Sistema** gere uma nova identificação **(ID)** para ser enviado ao **eSocial.**
