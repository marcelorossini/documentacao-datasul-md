# Manufatura - Linha Datasul - APP Minha Manutenção - Uso do aplicativo offline

28 de março de 2023 às 17:43

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Como utilizar o**APP - Aplicativo Minha Manutenção** de modo _offline_?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Aplicativo Minha Manutenção - Versão 12

**Solução**
**As ações do**APP** podem ser executadas de forma _Online_ e _Offline_ , o que possibilita a utilização do aplicativo mesmo sem acesso internet, não tendo limitação geográfica para seu uso.

Será necessário que o dispositivo tenha acesso à internet para o _download_ do aplicativo e _login_ inicial. Pois caso o usuário não esteja logado, na tela de login será apresentada a mensagem: **Você está sem conexão. Verifique o acesso a rede de dados.**

No momento do _login_ serão carregados para o **APP** várias informações de cadastros, como por exemplo equipamentos, tag, etc. Em função disto, quase a totalidade das regras de negócio não se encontram no **APP** e sim no **ERP**. Alguns campos possuem função de _zoom_ para busca dos registros, e esta opção está disponível apenas quando o aplicativo está _online_.

Neste caso, ao utilizar as funções do aplicativo, como por exemplo o apontamento de uma tarefa com o **APP** _offline,_ será exibido a mensagem **Apontamento enviado** , e assim que o **APP** estiver _online_ novamente o apontamento será enviado para o **ERP** e será exibido no **APP** a mensagem **Apontamento realizado com sucesso** juntamente com o numero da ordem e o numero da tarefa que foi apontada. Ou caso ocorra algum erro, será retornada mensagem apontando as inconsistências encontradas.

No uso do aplicativo no modo _offline_ , as ações feitas serão atualizadas na **Caixa de Saída** e ela só será esvaziada ao efetuar nova conexão _online_ , que é quando as pendências são enviadas ao **ERP**.
