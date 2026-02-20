# Framework - Linha Datasul - TEC - Como executar a reindexação para apenas uma tabela em um banco Progress OpenEdge

13 de novembro de 2024 às 14:55

**![relogio.png](./imagens/c0e9fd2338abe89b.png)** Tempo aproximado para leitura**: 00:01:01 min

**Dúvida**
**Como**reconstruir** todos os **índices** de uma tabela em um banco de dados **Progress OpenEdge**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Progress OpenEdge – Todas as versões

**Solução**
**Para efetuar a**reindexação** de**todos os índices de uma tabela** proceda da seguinte forma:

1\. Interrompa a execução dos bancos de dados;
2\. Efetue um _backup_ dos bancos de dados;
3 Através do menu Iniciar, abra o **Proenv** da versão do **Progress OpenEdge** de seu ambiente;
4\. Com o **prompt** de comando aberto, navegue até o diretório onde se localiza o banco de dados em questão;
5\. Execute o comando: **proutil banco -C idxbuild table nome-tabela**
6\. Aguarde o encerramento do processamento. Lembrando que a **reindexação** pode demorar, dependendo do tamanho da tabela.

**Saiba mais**
Para reindexar o banco todo veja o artigo [Framework - Linha Datasul - TEC - Como executar a reindexação de um banco de dados Progress OpenEdge](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027269192-Framework-Linha-Datasul-TEC-Como-executar-a-reindexa%C3%A7%C3%A3o-de-um-banco-de-dados-Progress-OpenEdge>)
