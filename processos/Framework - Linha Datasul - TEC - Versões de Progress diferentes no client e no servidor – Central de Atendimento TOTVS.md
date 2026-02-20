# Framework - Linha Datasul - TEC - Versões de Progress diferentes no client e no servidor

22 de junho de 2021 às 08:11

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:51 min**
**
**Ocorrência**
**Utilizando versões diferentes do**Progress** é retornada a mensagem **message digest algorithm não suportado para MD5/SHA1-DIGEST. (12149)**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge \- Versão 12

**Causa
** Essa advertência ocorre quando uma sessão _client_ utiliza uma versão de **Progress** inferior da versão utilizada no **Servidor de Banco de Dados**.

**Solução**
**Valide o ambiente para que utilize a mesma versão do**Progress** , Servidor de Banco de Dados, Aplicação e nos _Clients_. Veja os procedimentos para o**Upgrade do Progress** no artigo em **Saiba mais**.

Alternativamente, em uma atualização de **Progress** , o _client_ pode estar em uma _release_ superior, desde que na mesma versão. Em uma atualização de **Progress** 11.6 para 11.7, por exemplo, inicialmente instale o **Progress** 11.7 nos _clients_. Essa instalação pode ser realizada de forma silenciosa, via _login script.
_
A sugestão é efetuar essa instalação em um diretório denominado **dlc117**. Efetue acertos nos arquivos **c**onfig.xml** e o **datasul-progress.ini** do diretório exemplo: **C:\TOTVS\datasul\dts-0\ERP\scripts-8080** para referenciar o novo diretório do **Progress** das estações.

Após atualizado as estações, efetue a atualização do **Progress** no Servidor de Banco de Dados.

**Saiba mais**
Alguns artigos que podem auxiliá-lo neste processo:
[Framework - Linha Datasul - TEC - Procedimento para a atualização do Progress 11.6 para 11.7](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360038869933-DS-TEC-Procedimento-para-a-atualiza%C3%A7%C3%A3o-do-Progress-11-6-para-11-7>)
[MD5-DIGEST returns Error12149 - unsupported message digest algorithm](<https://knowledgebase.progress.com/articles/Article/MD5-DIGEST-returns-Error12149-unsupported-message-digest-algorithm>)
[Framework - Linha Datasul - TEC - Instalação Silenciosa do Client Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024842152-DS-TEC-Instala%C3%A7%C3%A3o-Silenciosa-do-Client-Progress>)
