# RH - Linha Datasul - Portal HCM - O que fazer caso no log do JBoss ocorra o erro StackOverflowError

13 de outubro de 2025 às 18:02

![](https://ci4.googleusercontent.com/proxy/G8ht2YlAPANGzOYdL8m8yMiAtleveX2zEBzpRGmpY-SguJdz50p-8wl1OXTId2Yied-sFn0Crk3RXQNLLU1LSsYXvkah_39-FTehIQ_xR3jk5cdXJu5s=s0-d-e1-ft#https://totvsdigitalstatic.blob.core.windows.net/static/tdn/time.png) Tempo aproximado para leitura:**00:01:32 min

Ocorrência**
**O que fazer caso no log do _JBoss_ ocorra o erro  _StackOverflowError_?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Portal HCM – Versão 12

**Causa
** O erro de  _StackOverflowError_ pode ter várias causas, abaixo seguem algumas informações que devem ser analisadas para solução desta mensagem:

Apagar as pastas temporárias do _JBoss_ : Pare o _JBoss_ e apague as pastas  _**work**_ ,  _**tmp**_ ,  _**log**_ e  _**data**_. Em seguida, deve-se reiniciar o _JBoss_.

Conferir memória da **_JVM_** : Caso não se tenha sucesso com a solução passada na primeira alternativa, então pode-se aumentar o parâmetro de memória da _**JVM** _para no mínimo **256mb** \- **parâmetros –Xms e –Xmx**. Após esta alteração, pode-se fazer o primeiro procedimento novamente.

O _JBoss_ pode não iniciar se estiver apontando para um **_Java_ 32 _bits_ **ao alocar mais memória para a _**JVM**_. Em caso de dúvidas referente a execução dos procedimentos citados, é possível acionar a consultoria de banco de dados para acompanhamento.

Se executados os procedimentos citados e ainda assim o erro persistir, deve-se abrir um _ticket_ para o módulo **Portal HCM** enviando as seguintes informações:

  * Documento ou vídeo detalhando o processo efetuado, até apresentar a mensagem.


  * _Log do JBoss_ após simular a mensagem informando qual a data/hora em que a mensagem ocorreu.


  * Um _print_ _screen_ da tela de serviços do _Windows_ , clicando com o botão direito no serviço do _JBoss_.


  * Na tela anterior, em **_Path_ _to Executable_** mostra o diretório de instalação do _JBoss_. É necessário enviar o arquivo  _**service- <instância>.bat** e **run.bat**_.
