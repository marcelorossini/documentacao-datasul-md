# Framework - Linha Datasul - TEC - Como realizar o Dump Load Binário dos dados do banco Progress

18 de outubro de 2022 às 17:04

**![relogio.png](./imagens/f060cccab2591bff.png)**Tempo aproximado para leitura:**00:02:17 min

**Dúvida**
**Como realizar o**dump/load binário** em um banco de dados **Progress**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – A partir da versão 11

**Solução
** O **dump-load binário** consiste na exportação e importação de dados em formato binário. Ele também permite a quebra de arquivos em **2GB** , quando o **Sistema Operacional** não permite a manipulação de arquivos maiores que essa limitação.

Para efetuar o **dump binário** de uma tabela, utilize como referência o comando abaixo:
[code]
    proutil nome-banco -C dump nome-tabela diretorio-destino
[/code]

O **dump** de definições e valores de sequência, devem ser feitos separadamente.

Antes de iniciar o processo de importação dos dados importe as definições e valores de sequência. Para efetuar o **load** **binário** utilize o comando abaixo como referência:
[code]
    proutil nome-banco -C load arquivo.bd
[/code]

O **load binário** , por padrão não cria entradas de índices para os registros durante o processo de importação. Desta forma, deve-se efetuar a reindexação das tabelas importadas antes de utilizar o banco de dados. Mais informações sobre o processo de reindexação estão descritas ao final deste artigo.


**Saiba mais**
O procedimento acima citado corresponde ao processo de **dump-load** binário de uma tabela, caso realizar este procedimento para mais de uma tabela, sugerimos a leitura do artigo [HOW TO GENERATE SCRIPTS TO RUN BINARY DUMP AND LOAD FOR ALL TABLES?](<https://knowledgebase.progress.com/articles/Article/P124532>) da **Progress**.
Para informações sobre a reindexação do banco de dados ou de apenas uma tabela verifique os artigos [Framework - Linha Datasul - TEC - Como executar a reindexação de um banco de dados Progress OpenEdge](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027269192>) e [Framework - Linha Datasul - TEC - Como executar a reindexação para apenas uma tabela em um banco Progress OpenEdge](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360023000571>).
