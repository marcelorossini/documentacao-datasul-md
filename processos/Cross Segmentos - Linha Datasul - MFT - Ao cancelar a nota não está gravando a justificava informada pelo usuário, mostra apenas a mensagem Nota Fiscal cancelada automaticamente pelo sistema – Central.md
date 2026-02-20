# Cross Segmentos - Linha Datasul - MFT - Ao cancelar a nota não está gravando a justificava informada pelo usuário, mostra apenas a mensagem Nota Fiscal cancelada automaticamente pelo sistema

9 de setembro de 2024 às 10:04

![time.png](./imagens/d11e22e75e82b635.png) Tempo aproximado para leitura: **00:01:15 min
**
Dúvida**
**Por que está gravando apenas a mensagem Nota Fiscal cancelada automaticamente pelo sistema quando faz o cancelamento da nota?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução**
**Esta situação ocorre quando falta na tabela**msg-ret-nf-eletro** a mensagem de retorno 135.
As mensagens são importadas pelo **FT0115 - Mensagem Retorno Solicitação**.
Sem a mensagem, não entra na lógica para gravar a informação digitada pelo usuário no motivo do cancelamento.
Precisa importar novamente o arquivo de mensagens, que já está disponível no próprio**FT0115**. Selecionar o botão **Importa Mensagens Retorno**.
