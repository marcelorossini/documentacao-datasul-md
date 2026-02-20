# Framework - Linha Datasul - TEC - Executando o client OpenEdge em ambiente caracter no Windows

29 de novembro de 2022 às 08:07

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:05 min

**Dúvida**
**Como executar o**client OpenEdge** em ambiente **caracter** no **Windows**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge \- A partir do OpenEdge 12

**Solução**
**Para acessar o**Client OpenEdge** em ambiente **caracter** no **Windows** , realize os seguintes passos:

1\. Abrir o **prompt de comandos do Windows** , através do executável **cmd.exe** , exemplo:

![mceclip0.png](./imagens/e4d30d1ba4c1f451.png)

2\. Executar a script **proenv.bat** localizado no diretório **bin** de instalação do **OpenEdge** , exemplo:

![mceclip1.png](./imagens/a79ee7f1b85ca0d2.png)

3\. Executar o comando **prompt** para exibir o diretório corrente, exemplo:

![mceclip2.png](./imagens/7c9c3e6e3116e2f7.png)

4\. Configurar o **propath** dentro do arquivo **.ini** , porém dentro da chave **Winchar Startup** , exemplo:

![mceclip3.png](./imagens/29c2206875d1d424.png)

5\. Executar o programa **_progres.exe** , apontando para os arquivos **.pf** e **.ini** , exemplo:
[code]
    _progres -basekey ini -ininame datasul-progress.ini -pf connect.pf -p _edit.p
[/code]
