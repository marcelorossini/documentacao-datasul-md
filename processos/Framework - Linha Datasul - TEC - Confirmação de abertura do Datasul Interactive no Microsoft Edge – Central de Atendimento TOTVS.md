# Framework - Linha Datasul - TEC - Confirmação de abertura do Datasul Interactive no Microsoft Edge

18 de abril de 2023 às 15:12

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: **00:01:53 min**
**
**Ocorrência
** Ao executar algum programa **Progress** do **Datasul 12** utilizando o navegador **Microsoft Edge** apresenta a mensagem:**Você quis dizer alternar aplicativos? Microsoft Edge está tentando abrir appinvoker. Sim ou Não.

**Ambiente**
**Framework - Framework (Linha Datasul) - Sessão Cliente – Versão 12

**Causa**
O navegador não armazena esta informação, fica solicitando cada vez a confirmação da abertura do **appinvoker** e não tendo a opção para não exibir mais esta mensagem.

**Solução**
**Para ajustar a estação do usuário de modo que não seja mais reproduzida esta mensagem, existem dois procedimentos possíveis:

\- A primeira solução consiste em abrir o navegador **Internet Explorer** e abrir um programa **Progress** , neste momento será aberta a caixa solicitando a abertura do **appinvipker** e assim desmarque a opção para solicitação de confirmação do **appinvoker** em ações futuras. Esta parametrização realizada no **Internet Explorer** será considerada pelo **Microsoft Edge** também.

\- A segunda opção consiste em ajustar manualmente o registro do **Windows** , para isso pressione as teclas **Win+R** , digite **regedit**. Com a tela dos registros do **Windows** aberta, explore a estrutura **HKEY_CURRENT_USER\SOFTWARE\Microsoft\Internet Explorer\ProtocolExecute\totvslauncherdi\WarnOnOpen** e altere o parâmetro para **0**.

**Importante**
Esta solução apresentada é pertinente apenas as primeiras versões do navegador **EDGE** baseado na arquitetura do **Internet Explorer**. As novas versões no **EDGE** foram desenvolvidas sob as características do **Chromium** e assim não atendem mais aos parâmetros acima.
