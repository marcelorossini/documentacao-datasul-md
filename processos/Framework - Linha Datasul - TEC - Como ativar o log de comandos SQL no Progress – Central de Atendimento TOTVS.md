# Framework - Linha Datasul - TEC - Como ativar o log de comandos SQL no Progress

17 de junho de 2021 às 17:06

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:00:36 min**
**
**Dúvida**
**Como ativar o**log** de comandos**SQL** no banco de dados **Progress OpenEdge**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge \- Todas as Versões

**Solução**
**Para ativar o**log** de comandos **SQL** no banco de dados **Progress OpenEdge** , siga os seguintes passos:

1\. Acesse o banco de dados via qualquer ferramenta **JDBC** ou **ODBC** ;

2\. Execute os comandos a seguir:
[code]
    SET PRO_SERVER LOG ON with (statement);
    COMMIT;
[/code]

3\. Os **logs** serão gerados geralmente no mesmo diretório do banco de dados.

**Saiba mais
** No **Kbase** **Progress** [SQL-92: HOW TO TURN SQL STATEMENT LOGGING ON AND OFF?](<https://knowledgebase.progress.com/articles/Article/P119161>) é possível verificar mais detalhes sobre esse procedimento.

**Glossário**
**SQL -** Structured Query Language
**JDBC** \- Java Database Connectivity
**ODBC** \- Open Database Connectivity
