# Framework - Linha Datasul - TEC - Erro ao abrir programas Progress com Desktop Launcher

24 de junho de 2021 às 10:00

![relogio.png](./imagens/83c6d6439ed61b2e.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência
** Na abertura do **DI - Datasul Interactive** é apresentada a mensagem de erro **Falha ao abrir a URL fluigIdentity://appname..
**
**Ambiente
** Framework - Framework (Linha Datasul) - Sessão Cliente - Todas as versões

**Causa
** Isso ocorre quando o **Desktop Launcher** não foi **instalado** na estação onde está sendo **iniciado** o **Progress** através de uma sessão _Web_.


**Solução
** Instale o **Desktop Launcher** que está disponível em **..\ServidorAplicacao\jboss-4.2.3.GA\server\instance-XXXX\deploy\datasul-byyou-12.1.X-SNAPSHOT.ear\menu-html5-12.1.X-SNAPSHOT.war\install**.
