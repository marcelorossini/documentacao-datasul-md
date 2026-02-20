# Framework - Linha Datasul - TEC - App não efetua login utilizando letras maiúsculas na senha

3 de setembro de 2024 às 15:50

![time.png](../imagens/0d917255004c29d0.png) Tempo aproximado para leitura: **00:02:23**
**
**Dúvida**
**O que verificar ou ajustar no ambiente para reconhecimento de senhas contendo letras maiúsculas após a versão 12.1.2403 nos Apps?


**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge - Versão 12

**Solução**
**Inicialmente efetue uma verificação se há bibliotecas desatualizadas no ambiente. Nas releases mais recentes do produto, as bibliotecas estão sendo expedidas de forma automática pela**Console de Atualização** , porém em alguns casos, os arquivos antigos ainda podem ser encontrados no diretório **lib** do **TOMCAT**. Já os arquivos atualizados são expedidos na pasta **lib/datasul.

** Os arquivos que impactam nessa alteração são o **totvs-valve-xxxx.jar** e o **totvs-fwk-sso-xxxx.jar**. Caso estes arquivos estejam nos dois diretórios, é orientada a remoção dos arquivos não condizentes com a release atual do produto.

Exemplo de bibliotecas desatualizadas, que devem ser removidas da pasta **lib** Do **TOMCAT** (ambiente 12.1.2403).

![](../imagens/6be3628ebd082581.png)


Exemplo de arquivos atualizados, que devem ser mantidos na pasta **lib/datasul**.

![](../imagens/d5d9d5d9161c2c5a.png)

Após ajuste das bibliotecas, será necessário validar se o novo contexto **totvs-login-oauth2** foi devidamente inserido na configuração do **CORS** \- arquivo **server.xml** \- e também na configuração do **Proxy Reverso** \- arquivo **httpd.conf**.


![](https://p23.zdusercontent.com/attachment/888110/xm04VImp46D6h2X609iB5PRbZ?token=eyJhbGciOiJkaXIiLCJlbmMiOiJBMTI4Q0JDLUhTMjU2In0..Aok99Jrg1tGHt8QfvdTFvw.0_T6fZDG4i3xVk19nUt9l3Y3hphmNBO6l5wOPMBIgCSc82d8ujDBYt3bkMHBTxuPm4gyaAkwVC8zdDef9JgzVf6X-if83aSo2u5A8d8Jde-7CJSuuLvV6rObscBkxpZaYPY1miycCT5ghs5JEta2E42DV3VdGalouQ3FG9UIAPrr5jFqjYd-LNTJ0A1mPgGsXaQEGk1x9eAfSNkp65TkiFfgblcGenq73eSOIQm3FCyZC0h3rll4Jp-F3RqhyF5D5hiFRzpeKVAoNqBpKeJqjWzbssoguhJg6fAjQJSR4us.jYGt_Q_8jcLYi_3LgVSvFw)


![](../imagens/de183b663ed72726.png)

Após alterações, reiniciar o serviço do **TOMCAT** e realizar novo teste de acesso ao **APP.

Importante
**Verificar a existência de outros arquivos **http.conf** no **Proxy Reverso** que podem estar influenciando no direcionamento ou com contextos incorretos.**

**

**Saiba mais**

[**RH - Linha Datasul - Meu RH - Configuração do CORS**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9328018443799-RH-Linha-Datasul-Meu-RH-Configura%C3%A7%C3%A3o-do-CORS>)
[**Framework - Linha Datasul - TEC - Configuração de Proxy Reverso para o Datasul for THF utilizando Apache**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/Framework%20-%20Linha%20Datasul%20-%20TEC%20-%20Configura%C3%A7%C3%A3o%20de%20Proxy%20Reverso%20para%20o%20Datasul%20for%20THF%20utilizando%20Apache>)
