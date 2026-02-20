# Framework - Linha Datasul - TEC - Internal error in SQL from subsystem DSM SERVICES function dsmUserConnect called

6 de maio de 2022 às 15:13

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:03 min**
**
**Ocorrência**
**No _log_ do**Jboss** apresenta a mensagem **[DataDirect][OpenEdge JDBC Driver][OpenEdge] Internal error -30006 (temp db) in SQL from subsystem DSM SERVICES function dsmUserConnect called from sts_env_t on for.**

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Todas as versões

**Causa
** Está relacionado com **f**alta de espaço em disco** onde os bancos se encontram. Também falha de permissão de escrita na pasta de trabalho **$WRKDIR** do **OpenEdge.
**
**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:
1\. Adicione espaço em disco no servidor onde os bancos se encontram;
2\. Revise e adicione as permissões de gravação necessárias a pasta de trabalho do **$WRKDIR** do **Progress OpenEdge**.

**Saiba mais**
Veja mais detalhes no artigo [Unable to make JDBC connection to OpenEdge Database](<https://knowledgebase.progress.com/articles/Article/P127942>)
