# Framework - Linha Datasul - TEC - Executando o client OpenEdge em ambiente caracter no Linux

29 de novembro de 2022 às 08:16

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:59 min

**Dúvida**
**Como executar o**client OpenEdge** em ambiente **caracter** no **Linux**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge \- A partir do OpenEdge 12

**Solução**
**Para acessar o**Client OpenEdge** em ambiente **caracter** no **Linux** , realize os seguintes passos:

1\. A partir do **shell do Linux** executar a _script_ **proenv** localizado no diretório bin de instalação do **OpenEdge** , exemplo:

![mceclip0.png](../imagens/1b5b13ff9904f796.png)

2\. Configurar o **prompt** para exibir as informações padrões do **Linux** , executando o comando:
[code]
    export PS1="[\u@\h \W]\$"
[/code]

exemplo:

![mceclip1.png](../imagens/077c7c07046a5e53.png)

3\. Configurar a variável de ambiente **PROPATH** , apontando para os diretórios desejados, conforme o exemplo:

![mceclip2.png](../imagens/d48f4292ce8abe9e.png)

4\. Executar o programa **_progres** , apontando para o arquivo **.pf** , exemplo:
[code]
    _progres -pf connect.pf -p _edit.p
[/code]
