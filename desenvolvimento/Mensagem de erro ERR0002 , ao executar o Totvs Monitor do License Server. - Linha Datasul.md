FAQ: **Mensagem de erro ERR0002 , ao executar o Totvs Monitor do License Server.**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

Mensagem de erro ERR0002 , ao executar o Totvs Monitor do License Server.

Causa

Mensagem de erro ERR0002 , ao executar o Totvs Monitor do License Server.

Solução

**Sintoma:**

Ao executar o programa Totvs Monitor do License Server, é apresentada em tela a mensagem de erro “ERR002: Não foi possível estabelecer conexão com Totvs Application Server. Verifique suas configurações (rede ou Totvs SmartClient) ou contate o administrador do sistema. Server = localhost Port = 2234”.

**Ambiente:**

· Instalação License Server com build “Build 7.00.090818P - Mar 22 2010”.

· Monitor License Server com build “Build 7.00.090818P - Mar 22 2010”.

**Causa:**

Serviço License Server não startado.

**Solução:**

O serviço do License Server deve estar ativo para a execução do Totvs Monitor do License Server sendo que este procedimento pode ocorrer de duas maneiras: iniciar o serviço disponibilizado na instalação no sistema operacional gráfico (opção Ferramentas Administrativas -> Serviços -> .Totvs License Server) ou ativar manualmente através de uma console/atalho.

**Referência:**

Não há.
