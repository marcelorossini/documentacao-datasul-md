# Framework - Linha Datasul - TEC - Como efetuar o restore de um banco de dados Progress Openedge

19 de outubro de 2022 às 08:26

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:15 min
**
Dúvida**
**Como efetuar o**restore** de um banco de dados **Progress Openedge**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Todas as versões

**Solução**
**O procedimento listado a seguir deve ser utilizado quando o**backup** de um banco de dados foi realizado através da ferramenta **probkup**. Quando o **backup** do banco de dados é realizado através do **probkup** obrigatoriamente o **restore** deve ser feito utilizando a ferramenta **prorest** , específica para este fim.

Para restaurar o banco de dados, acesse o **proenv** e navegue até o diretório onde deseja restaurar o banco de dados. Em seguida execute o comando abaixo:
[code]
    prorest banco caminho\banco.bkp
[/code]

O banco de dados será restaurado no diretório corrente onde o comando for executado. Caso exista um arquivo com extensão **.st** neste diretório com o mesmo nome do banco de dados, ele será restaurado utilizando a estrutura descrita neste arquivo.

**Saiba mais**
Mais informações podem ser obtidas no artigo [Using the PROREST utility to restore a database](<https://docs.progress.com/pt-BR/bundle/openedge-database-management-122/page/Using-the-PROREST-utility-to-restore-a-database.html>)
