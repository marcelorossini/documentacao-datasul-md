# Cross Segmentos - Linha Datasul - APB - Central de Pagamentos - Erro 23113 - Diretório localização parceiro EDI não existe

10 de março de 2025 às 11:19

![time.png](../imagens/93580c35e911301c.png) Tempo aproximado para leitura: **00:00:45 min

**Ocorrência**
**Ao efetuar envio de borderô escritural ocorre**erro 23113 - Diretório localização parceiro EDI não existe.**

![](../imagens/1525b33509cd43f5.png)

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) – Versão 12**

Causa
** Nas telas **HTML** , diferentemente das telas _progress_ , a execução dos programas em _progress_ é feita no servidor onde está instalado o**Appserver/Pasoe** , ou seja a execução dos programas não é mais feita na máquina do usuário. Portanto, a máquina do servidor onde está instalado o **Appserver/Pasoe** precisa ter acesso ao diretório que serão gerados os arquivos **(Y:\APB**). Este diretório é parametrizado no programa **Localização Arquivo Parceiro** **EDI (prgint\edu\edu009aa.r**).**

**Solução
** Para solucionar essa ocorrência, deve-se acessar a máquina do **servidor** onde está instalado o **Appserver/Pasoe** e fazer o mapeamento do diretório onde devem ser gerados os arquivos ou alterar o diretório no programa **Localização Arquivo Parceiro EDI (prgint\edu\edu009aa.r)** para um diretório que a máquina do servidor tenha acesso e que o usuário também possa acessar caso precise dos arquivos gerados.

**Importante**
Geralmente quem tem acesso a efetuar esta parametrização é a equipe de**Tecnologia da Informação** da empresa.
