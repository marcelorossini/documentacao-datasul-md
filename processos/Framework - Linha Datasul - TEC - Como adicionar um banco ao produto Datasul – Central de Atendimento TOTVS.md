# Framework - Linha Datasul - TEC - Como adicionar um banco ao produto Datasul

26 de março de 2025 às 08:12

![time.png](./imagens/22996f0532aac9a0.png) Tempo aproximado para leitura: **00:02:42 min
**
Dúvida**
**Como adicionar um banco no produto**Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge - Todas as versões

**Solução
** Em algumas situações é necessário adicionar banco de dados no produto **Datasul**.

Inicialmente identificar se o banco pode ser adicionado como unificado ou deve ser criado como distribuído, para isso, consulte os artigos referente ao assunto **Mono-empresa** e **Multi-empresa** e o artigo sobre a **Listagem de Bancos X Módulos do produto Datasul** no **Saiba mais** ao final desse artigo.

Usaremos como exemplo os bancos **mgdbr** e **movdbr**. Os dois bancos podem ser unificados adicionando no programa de**alias** do atalho do **DI** e do **PASOE** , exemplo:
[code]
    CREATE ALIAS mgdbr FOR DATABASE mgcad NO-ERROR.
    CREATE ALIAS movdbr FOR DATABASE mgmov NO-ERROR.
[/code]

Após é necessário recompilar o programa de **alias** utilizado no **PASOE** com os procedimentos abaixo:

1\. Em uma estação que possua a licença **Query/Results** abra o **Procedure Editor** do**Progress Openedge** ;
2\. Execute o comando abaixo de acordo com o caminho e nome do arquivo de **alias** em seu ambiente:
[code]
    COMPILE "C:\programas\alias.p" SAVE.
[/code]


O argumento **SAVE** indica que o programa será compilado e armazenado no mesmo diretório onde está o código fonte. Neste exemplo o programa compilado será gerado desta forma: **C:\programas\alias.r**.

Além disso, é necessário incluir também no cadastro dos bancos no programa **BTB962AA - Parametros Foundation**. Exemplo de cadastro de bancos de dados no programa **BTB962AA** :

![btb962aa2.png](./imagens/e3938caf510ca9b8.png)


A inclusão é no campo de **Alias**.

Para as definições solicite ao **Suporte** informando a versão do ambiente para importação no banco unificado.

**
Saiba mais**
Informações sobre a estrutura dos bancos [Framework - Linha Datasul - TEC - Entenda a diferença entre bancos Mono-empresa e Multi-empresa](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9094537713559-Framework-Linha-Datasul-TEC-Entenda-a-diferen%C3%A7a-entre-bancos-Mono-empresa-e-Multi-empresa>)
Bancos utilizado pelo produto [Framework - Linha Datasul - TEC - Listagem de Bancos X Módulos do produto Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034577393-Framework-Linha-Datasul-TEC-Listagem-de-Bancos-X-M%C3%B3dulos-do-produto-Datasul>)
Como importar definições [Framework - Linha Datasul - TEC - Como realizar o load da definição de estrutura de tabelas Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360015934791-Framework-Linha-Datasul-TEC-Como-realizar-o-load-da-defini%C3%A7%C3%A3o-de-estrutura-de-tabelas-Progress>)
