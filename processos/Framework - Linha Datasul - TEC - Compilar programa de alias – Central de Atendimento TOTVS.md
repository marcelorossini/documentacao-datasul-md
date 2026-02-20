# Framework - Linha Datasul - TEC - Compilar programa de alias

17 de outubro de 2022 às 13:26

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:03 min
**
Dúvida**
**Como compilar programa de**alias** para utilizar no **Appserver**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge \- Todas as versões

**Solução**
**Para compilar o programa de**alias** utilizado no **Appserver** siga os procedimentos abaixo:

1\. Em uma estação que possua a licença **Query/Results** abra o **Procedure Editor** do **Progress Openedge** ;

2\. Execute o comando abaixo de acordo com o caminho e nome do arquivo de **alias** em seu ambiente:
[code]
    COMPILE "C:\programas\alias.p" SAVE.
[/code]

O argumento **SAVE** indica que o programa será compilado e armazenado no mesmo diretório onde está o código fonte. Neste exemplo o programa compilado será gerado desta forma: **C:\programas\alias.r** .

**Saiba mais**
Para mais informações sobre as licenças necessárias para compilação verifique o artigo [What license is required to compile 4GL code on OpenEdge](<https://community.progress.com/s/article/P111485>)
