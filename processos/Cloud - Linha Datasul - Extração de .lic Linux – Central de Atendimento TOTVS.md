# Cloud - Linha Datasul - Extração de .lic Linux

27 de outubro de 2022 às 17:05

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:30 min**

**Dúvida
** Como realizar a**extração de arquivos .lic em linux

Ambiente
**Cloud - Linha Datasul  \- Todas as versões

**
Solução
** Para realizar a**extração de arquivos .lic em linux** , siga os passos a seguir:

**1 –** Navegue até a pasta dos bancos

![Untitled.png](../imagens/102e860e3a6142ed.png)

**2 -** Confira se os arquivos .lic se encontram na pasta atual

![Untitled_1.png](../imagens/85b6c92ab2e6e233.png)

**3 -** Compacte os arquivos em um arquivo .tar.gz, ou utilize outra compactação de sua preferência![Untitled_2.png](../imagens/108c2def11562f3c.png)

Envie o arquivo **arquivos_lic.tar.gz** gerado para a equipe de assessment
Lista de comandos utilizados neste exemplo:
**cd /bancos/producao/**

**ls *.lic**

**tar czfv /tmp/pasta_vazia/arquivos_lic.tar.gz *.lic**

**ls /tmp/pasta_vazia/arquivos_lic.tar.gz**

Para extrair os arquivos do servidor, sugerimos a ferramenta **winscp**
