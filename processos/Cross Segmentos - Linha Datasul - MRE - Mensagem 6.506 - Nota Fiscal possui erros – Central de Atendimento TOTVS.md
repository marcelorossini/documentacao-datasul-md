# Cross Segmentos - Linha Datasul - MRE - Mensagem 6.506 - Nota Fiscal possui erros

8 de abril de 2024 às 09:07

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:00:47 min** _
**
**_**Ocorrência**
**Mensagem**6.506 – Nota Fiscal possui erros.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
**A mensagem**6.506 – Nota Fiscal possui erros** , é consequência de outras mensagens.

**Solução**
Para que possa identificar quais erros são, deverá ser verificado no programa **RE0701A – Detalhes Documento** , pasta **Erros/Adv** , a que erro esta mensagem se refere, ou no programa **RE0401 – Listagem Conferência Documentos,** com o parâmetro **Mensagens de Erro** marcado.

Caso a mensagem tenha sido apresentada no **RE2001** -**Recebimento Físico** , deverá executar o **RE2020 - Relatório do Recebimento Físico** marcando o parâmetro **Lista Mensagens de Erro** para que sejam apresentadas as validações que são causa da mensagem **6.506**.
