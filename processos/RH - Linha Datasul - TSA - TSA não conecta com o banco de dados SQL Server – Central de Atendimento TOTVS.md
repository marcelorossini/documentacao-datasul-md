# RH - Linha Datasul - TSA - TSA não conecta com o banco de dados SQL Server

22 de novembro de 2022 às 17:53

![relogio.png](./imagens/c138edebf65d1a93.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**TSA** não conecta com o banco de dados **SQL** Server e ocorre o**Erro O driver não pôde estabelecer uma conexão segura com o SQL Server usando a criptografia SSL**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Causa**
Esse erro ocorre, pois o servidor possuí alguma atualização do certificado de segurança feita pela Microsoft. Como o **TSA** ainda não está preparado para trabalhar com criptografia, acaba ocorrendo o erro em _log_ e o **TSA** não consegue estabelecer conexão com o banco de dados.
Erro que ocorre no _Log_ do _JBOSS_ **TSA** :

**![image2016-7-12_13_59_17.png](./imagens/4c602cab9f02200b.png)
**

Há principio identificamos dois pacotes de atualização pela _Microsoft_ que geram esse problema: **KB3163018** e **KB3163017**. Porém pode ter algum outro que gere o mesmo erro.

**Solução
** Remover os pacotes de atualização da _Microsoft_. Feito esse procedimento o **TSA** voltará a conectar com o **SQL** **Server**.
