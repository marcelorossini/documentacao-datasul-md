# Framework - Linha Datasul - TEC - Delta Incremental para uma ou mais tabelas

29 de outubro de 2021 às 09:18

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:43 min

**Dúvida**
**Como gerar um**Delta Incremental** para uma ou mais tabelas **Progress**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge - Todas as versões

**Solução**
Para gerar um **Delta Incremental somente para uma ou mais tabelas** , realize os seguintes passos, tendo como **pré-requisito** :

  * Um **backup** válido do banco que será atualizado;
  * **Dump de definição** – arquivo **.df** – da(s) tabela(s) atuais do banco de dados a ser atualizado;
  * **Dump de definição** – arquivo **.df** \- atualizado da(s) tabela(s) que sofrerá alteração. O arquivo**.df** pode ser obtida junto a **TOTVS** ou extraída a partir do diretório **cax** de um **pacote de atualização** – verificar _link_ de artigo em **Saiba mais** no final desse artigo.


1\. Crie um banco que irá conter as definições atualizadas. Pode ser utilizado o atalho **proenv** com o comando abaixo, denominando o banco de **TOTVS** :
[code]
    prodb **totvs** empty
[/code]

2\. Acesse o **Data Administration** conectando o banco criado no passo anterior:
[code]
    prowin32 -db **totvs** -1 -p _admin.p
[/code]

3\. Importe a definição atualizada mencionada no pré-requisito, no **menu** **Admin > Load Data and Definitions > Data definitions (.df file...)

**4\. Crie um banco de dados que conterá as definições atuais, desatualizadas. Pode ser utilizado, por exemplo, o nome **atual** :
[code]
    prodb **atual** empty
[/code]

5\. Acesse o **Data Administration** conectando o banco criado no passo anterior:
[code]
    prowin32 -db **atual** -1 -p _admin.p
[/code]

6\. Importe a definição desatualizada para o banco denominado atual, no **menu Admin > Load Data and Definitions > Data definitions (.df file...)**

7\. Conecte os dois bancos de dados utilizando o comando abaixo, onde o primeiro banco a ser conectado é o denominado de **TOTVS** :
[code]
    prowin32 -db **totvs** -1 -db **atual** -1 -p _admin.p
[/code]

8\. Gere um **Delta Incremental** comparando o banco **TOTVS** com o banco **atual** no menu **Admin > Dump Data and Definitions > Create Incremental .df File;

**9\. Verifique no arquivo gerado se há linhas que iniciam com o comando **DROP**. Certifique-se que não existam registros nos campos da tabela a ser aplicado, pois poderão excluir dados. Da mesma forma, caso o ambiente possua segurança, elimine as linhas que contenham as palavras **can-write** , **can-create** , **can-delete** , **can-read** , **can-dump** e **can-load**.**

**10\. Selecione o banco que irá receber o**Delta Incremental** no **menu Database > Select Working Database**. No exemplo, o banco denominado **atual**.**
**
11\. Importe o**Delta Incremental** selecionando o **menu Admin > Load Data and Definitions > Data Definitions (.df file...).

Saiba mais
**Para obtenção de definições atualizadas consulte [Framework - Linha Datasul - TEC - Definições atualizadas de uma Versão ou Patch](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4403965536023-Framework-Linha-Datasul-TEC-Defini%C3%A7%C3%B5es-atualizadas-de-uma-Vers%C3%A3o-ou-Patch>). Para gerar um **dump de definição** de uma tabela **Progress** verifique o procedimento descrito em [Framework - Linha Datasul - TEC - Como gerar um dump de definições de uma tabela Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360022689752-Framework-Linha-Datasul-TEC-Como-gerar-um-dump-de-defini%C3%A7%C3%B5es-de-uma-tabela-Progress>). Caso tenha a necessidade de efetuar um **Delta Incremental** para todo o banco de dados verifique [Framework - Linha Datasul - TEC - Como gerar um Delta Incremental](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360022781311-Framework-Linha-Datasul-TEC-Como-gerar-um-Delta-Incremental>)**

**
