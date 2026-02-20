# Framework - Linha Datasul - TEC - Como habilitar o gerenciamento e monitoramento da instância PASOE

4 de dezembro de 2023 às 11:46

![time.png](./imagens/847e3a5e59fb2863.png) Tempo aproximado para leitura:** 00:01:50 min**
**
**Dúvida**
**Como habilitar o gerenciamento e monitoramento da instância**PASOE**?

**Ambiente**
**Framework - Framework (Linha Datasul) - PASOE - A partir do OpenEdge 12

**Solução
** Para habilitar o gerenciamento e o monitoramento da instância **PASOE - Progress Application Server for OpenEdge** , será necessário disponibilizar para a instância os aplicativos **manager.war** e **oemanager.war** , conforme o exemplo a seguir:
[code]
    cd c:\temp\wrk\122\totvs12\bin
    tcman deploy %DLC%\servers\pasoe\extras\manager.war
    tcman deploy %DLC%\servers\pasoe\extras\oemanager.war
[/code]

Onde o diretório **c:\temp\wrk\122\totvs12** é o local onde a instância **totvs12** foi criada.

Em um ambiente de desenvolvimento estas ações já serão suficientes para habilitar o acesso da página de monitoramento, através do endereço **http://servidor:porta/manager** , conforme o exemplo a seguir:
[code]
    http://localhost:8920/manager
[/code]

Na tela que será apresentada clicar no item **oemanager** , em destaque na imagem a seguir:

![pasoe-oemanager.png](./imagens/de5c92095bb2dd47.png)

Será apresentada a tela da ferramenta **Swagger** , conforme a figura a seguir:

![pasoe-swagger.PNG](./imagens/170c4529345b1b3b.png)

Esta ferramenta apresenta uma série de opções. Ao clicar nas ações **get** , **put, post** ou **delete** , a opção será expandida explicando o que ela faz e quais parâmetros de entrada serão necessários fornecer quando requeridos. Para executa-la pode ser utilizado o botão **try it out** disponível para cada uma das opções.

No exemplo a seguir são listados os **agentes** da aplicação **totvs12** :

![pasoe-agents.png](./imagens/349c7c3d83e1e3a7.png)
