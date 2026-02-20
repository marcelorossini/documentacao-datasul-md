# Cross Segmentos - Linha Datasul - MRE - Situação de um documento de entrada do Recebimento Físico - RE2001

2 de dezembro de 2021 às 10:09

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:05 min** _
**
**_**Dúvida**
**Como identificar a situação de um documento de entrada do**Recebimento Físico - RE2001?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** A situação do documento pode ser vista no campo **Situação** do programa de consulta **RE2701 - Doctos Recebimento Físico**. Ou ainda, pode ser consultada no relatório **RE2020 - Recebimento Físico**.

Seguem as possíveis situações do documento:

  * **Atualizado** , quando o documento está atualizado no **Recebimento Físico**. Então, a consulta do mesmo poderá ser realizada apenas pelo **RE2701**.
  * **Não Atualizado** , quando o documento está pendente de atualização no **Recebimento Físico**. Esse documento consta pendente e disponível no **RE2001**.
  * **Digitado Receb** , quando o documento do **Recebimento Físico** foi importado no **Recebimento Fiscal**. Portanto, o documento estará disponível na **Manutenção de Documentos - RE1001**.
  * **Atualizado Receb** , quando o documento do **Recebimento Físico** foi totalmente atualizado no **Recebimento Fiscal**. O documento poderá ser consultado por meio da **Consulta de Documentos - RE0701**.
