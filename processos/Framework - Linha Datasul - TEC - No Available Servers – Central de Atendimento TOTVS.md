# Framework - Linha Datasul - TEC - No Available Servers

23 de junho de 2021 às 11:38

![relogio.png](../imagens/83c6d6439ed61b2e.png) Tempo aproximado para leitura: **00:00:30 min

Ocorrência**
No arquivo de  _log_ do **JBoss, server.log,** é apresentada a mensagem **No AvailableSessions, Request failure: No Available Servers (7251)._

_**Ambiente**
Framework - Framework (Linha Datasul) – Progress OpenEdge – Versão 12

**Causa**
Esta mensagem é geralmente apresentada quando a **quantidade de _servers_ **definido para o serviço **AppServer chegou ao limite** , não tendo mais como obter uma nova conexão.

**Solução**
Aumente os **valores de conexões** possíveis, no arquivo **datasul_framework.properties** , de acordo com a quantidade de licenças contratadas para o **Appserver**.
