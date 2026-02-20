# Framework - Linha Datasul - TEC - Como executar a reindexação de um banco de dados Progress OpenEdge

8 de março de 2023 às 16:39

**![relogio.png](./imagens/83c6d6439ed61b2e.png)** Tempo aproximado para leitura:**00:01:10 min

**Dúvida**
**Como executar a**reindexação** de um banco de dados **Progress OpenEdge**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Versão12

**Solução**
**Para efetuar a reindexação de todos os índices de um banco de dados**Progress** proceda da seguinte forma:

1\. Efetue um **backup** da base de dados;
2\. Certifique-se que existe espaço disponível. É necessário uma área livre equivalente a 100% do tamanho do banco a ser reindexado no diretório do mesmo;
3\. Por meio do **Menu Iniciar** , abra o **Proenv** da versão do **Progress OpenEdge** de seu ambiente;
4\. Com o **Prompt** de comando aberto, navegue até o diretório onde se localiza o banco de dados em questão. Na imagem abaixo está localizado no diretório **C:\temp** , banco de exemplo;
5\. Interrompa a execução da base de dados com o comando **proshut banco** ;
6\. Execute o comando **proutil banco -C idxbuild all,** é o mesmo comando para **Windows** e **Linux.**

![idxbuild.PNG](./imagens/faa183ea90be81ee.png)

7\. Aguarde o encerramento do processamento. Lembrando que a reindexação pode demorar, dependendo da base de dados.
