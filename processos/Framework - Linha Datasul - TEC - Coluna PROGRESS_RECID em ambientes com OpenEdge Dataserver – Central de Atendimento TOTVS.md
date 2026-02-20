# Framework - Linha Datasul - TEC - Coluna PROGRESS_RECID em ambientes com OpenEdge Dataserver

22 de junho de 2021 às 14:20

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:40 min**
**
**Dúvida**
**O que é coluna**PROGRESS_RECID** em ambientes com **OpenEdge Dataserver**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Oracle - Todas as versões

**Solução**
**Em ambientes com**OpenEdge Dataserver** é apresentado uma coluna chamada**PROGRESS_RECID,** geralmente ao final** da lista de colunas no arquivo de definições. Através desta coluna a linguagem de programa **Progress** **ABL** consegue ter acesso ao identificador do registro, mantendo compatibilidade com a função **RECID** existente em bancos **OpenEdge**. Esse coluna não é visível para os programas **4GL**.
