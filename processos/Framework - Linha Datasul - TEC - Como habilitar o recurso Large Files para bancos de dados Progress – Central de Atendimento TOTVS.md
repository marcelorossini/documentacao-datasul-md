# Framework - Linha Datasul - TEC - Como habilitar o recurso Large Files para bancos de dados Progress

28 de fevereiro de 2025 às 07:51

**![relogio.png](./imagens/0579f50bc750f1c4.png)** Tempo aproximado para leitura:**00:02:30 min

** **Dúvida**
**Como habilitar o recurso**Large Files** para bancos de dados **Progress**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge \- Todas as versões

**Solução
** O recurso **Large Files** permite a remoção da limitação de tamanho dos _extents_ que formam o banco de dados. Quando este recurso não está habilitado, cada _extent_ do banco de dados pode crescer até o tamanho máximo de **2GB** , obrigando o **DBA** a criar novos _extents_ quando algum deles tenta ultrapassar este tamanho.

Em **Progress 12** , o recurso já é habilitado por padrão nos bancos.

Para que não seja mais necessário monitorar o tamanho dos _extents_ e criar novos a cada vez em que um estiver perto de **2GB** , pode-se habilitar o recurso **Large Files**. Desta forma a limitação é removida e os _extents_ poderão crescer até o tamanho máximo suportado pelo banco de dados. Para verificar o limite sugerimos a documentação **Database Limits**.

Para habilitar o **Large Files** , execute o procedimento descrito abaixo:

1\. Acesse o aplicativo **Proenv** do**Progress** _._ Em ambientes **Linux** pode-se executar diretamente o script **proenv.sh** , disponível no diretório _bin_ de instalação do **Progress** ;

2\. No _Prompt_ de comando que se abrirá, navegue até o diretório onde encontram-se os bancos de dados;

3\. Execute o comando abaixo para cada banco de dados que deseja habilitar o **Large Files** :
**proutil nomedobanco -C enablelargefiles**

O comando é executado de forma instantânea, e uma mensagem informando que o **Large Files** foi habilitado será exibida:

![](./imagens/d015f5b6dd3e0957.png)

4\. Inicie o banco de dados e utilize-o normalmente. Como parte do processo ressaltamos a importância de realizar um _backup_ do banco de dados em questão antes de executar o procedimento. Para verificar se o **Large File**s** já está habilitado para um banco de dados utilize o comando: **proutil nomedobanco -C describe

** Este comando exibirá todos os recursos habilitados para o banco de dados, incluindo o **Large Files** , conforme demonstrado na imagem abaixo:

![](./imagens/536c2790ed64b7d9.png)


**Saiba mais
** Informações detalhadas deste procedimento no artigo da **Progress** [How to allow database extents larger than 2GB?](<https://knowledgebase.progress.com/articles/Article/21184>)
Informações sobre a funcionalidade em **Progress 12**[Enable large files](<https://docs.progress.com/pt-BR/bundle/openedge-database-introduction-122/page/Enable-large-files.html>)
