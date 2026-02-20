# Cross Segmentos - Linha Datasul - MRE - Mensagem 6.825 - Usuário não tem permissão para este tipo de documento.

24 de maio de 2023 às 11:46

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:42 min

**Ocorrência**
**Ao desatualizar o documento no**RE0402 - Desatualização Documentos** ocorre a mensagem **6.825 - Usuário não tem permissão para este tipo de documento.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Essa mensagem ocorre quando o usuário não tem permissão para desatualizar documento com origem do **GFE - Gestão de Fretes.**

**Solução**
**Para que o Sistema permita a desatualização deste documento é necessário que no**RE0101 - Manut. Parâmetros Usuário Recebimento** , para o usuário que está está desatualizando a nota, na aba **Parâmetros 4,** esteja marcado o parâmetro **Desatualiza Lancto GFE.**
