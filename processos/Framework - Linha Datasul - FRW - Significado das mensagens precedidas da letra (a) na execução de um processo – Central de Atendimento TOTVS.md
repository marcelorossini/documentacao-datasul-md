# Framework - Linha Datasul - FRW - Significado das mensagens precedidas da letra (a) na execução de um processo

30 de abril de 2024 às 13:46

![time.png](./imagens/f2b497814396fafa.png) Tempo aproximado para leitura: **00:01:05 min**
**
**Dúvida**
**O que significam as mensagens precedidas da letra**(a)** que aparecem durante a execução de um processo?

**Ambiente**
**Framework - Framework (Linha Datasul) – Eletronic Data Interchange (EDI) – Todas as versões

**Solução**
**São**mensagens de advertência** que podem ou não cancelar o processo no **EDI -**Eletronic Data Interchange** , conforme o que estiver parametrizado no cadastro de transações. Caso a transação esteja parametrizada para não cancelar processo, o cliente poderá optar para que estas mensagens não sejam mostradas no **log** de ocorrências.

Para isto, é necessário que no cadastro de **Parceiros x Transação** , o campo **Gerar Mensagens de Advertência** seja desmarcado. Caso a transação esteja parametrizada para cancelar processo, então o campo **Gerar Mensagens de Advertência** será automaticamente marcado e desabilitado pelo **EDI** , e obrigatoriamente serão mostradas todas as mensagens no **log** de ocorrências.
