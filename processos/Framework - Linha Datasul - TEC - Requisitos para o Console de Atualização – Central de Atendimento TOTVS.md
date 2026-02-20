# Framework - Linha Datasul - TEC - Requisitos para o Console de Atualização

24 de agosto de 2023 às 15:24

_![time.png](./imagens/5b9b88b5cb4c4abd.png)_Tempo aproximado para leitura _:_ **00:01:30 min** _
**
**_**Dúvida**
**Quais são os requisitos para funcionamento do**Console de Atualização**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Atualização Datasul - A partir da versão 6.0

**Solução**
**O**Console de Atualização** conecta-se a**web services** da **TOTVS** que proverão informações necessárias a processos de atualização. A conexão ocorre ao seguinte endereço, que talvez seja necessário habilitar em seu **firewall** :
[code]
    https://eng.totvs.com.br
[/code]

A conexão sempre ocorre sobre protocolo **HTTPS - HyperTExt Transport Protocol Security** _**.**_

A **TOTVS** não conecta ao serviço que está executando no ambiente do cliente. Então esse tipo de acesso poderá ser bloqueado em seu **firewall** **inbound**. A comunicação do serviço com a **TOTVS** é sempre demandada pelo serviço **outbound**.

O serviço também receberá conexões de interfaces de atualização sobre a porta definida em sua configuração. A comunicação das interfaces para o serviço é sobre protocolo **HTTP - HyperTExt Transport Protocol**.

O **Console de Atualização** também realiza a conexão com o **TUS -**TOTVS Update Service** instalado localmente dentro do ambiente do cliente, neste caso, além da necessidade desta instalação do **TUS** , será necessário que a máquina onde esta sendo executado o seu **Console de Atualização** , tenha plena comunicação com o **TUS**.

Para execução do **Console de Atualização** é necessário ter acesso a uma instalação do **Progress** com versão **11.7.5** ou superior.

**Saiba mais**
Para obter informações complementares ao **TUS** , sugerimos a leitura de:
[O que é TUS?](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026360612-DS-TEC-O-que-%C3%A9-o-TUS>)
[Requisitos do TUS.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026699391-DS-TEC-Requisitos-de-funcionamento-do-TUS>)
[Instalação do TUS.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026361932-DS-TEC-Instala%C3%A7%C3%A3o-do-TUS>)
[Como configurar Proxy para o TUS?](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028145611-DS-TEC-Como-configurar-o-TUS-para-utilizar-PROXY>)
