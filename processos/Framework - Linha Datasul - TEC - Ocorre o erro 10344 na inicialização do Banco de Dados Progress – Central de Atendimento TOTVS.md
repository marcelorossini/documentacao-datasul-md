# Framework - Linha Datasul - TEC - Ocorre o erro 10344 na inicialização do Banco de Dados Progress

22 de junho de 2021 às 17:37

![relogio.png](../imagens/83c6d6439ed61b2e.png) Tempo aproximado para leitura:**00:00:30** **min**
**
**Dúvida**
**Qual é a causa da ocorrência do erro**10344 - System Error rllktxe** , na inicialização do Banco de Dados **Progress OpenEdge**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Todas as versões

**Solução**
**O erro pode ocorrer devido a um**truncate -F,** **prostctr unlock** ou ainda índice corrompido no banco de dados. Para correção é necessário reindexar o banco de dados.
