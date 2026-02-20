# Framework - Linha Datasul - TEC - Onde configurar os parâmetros de comunicação do Jboss com o Appserver

9 de julho de 2021 19:39

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:02:30 min

Dúvida**
**Onde configurar os parâmetros de comunicação entre o**Jboss** com o **Appserver**?

**Ambiente**
**Framework - Framework (Linha Datasul) - JBoss - Todas as versões

**Solução**
**A parametrização de comunicação do**Jboss** com o **Appserver** é realizada no arquivo **datasul_framework.properties** ,** localizado no diretório de instalação do servidor de aplicação abaixo das pastas **..\jboss-4.2.3.GA\server\instance-8080\conf\datasul\**.

Esta definição de comunicação é composta por 4 parâmetros:

**progress.server.name:** **IP ou nome** do **Servidor** onde está configurado o **broker AppServer** ;
**progress.server.port:** **porta** do **NameServer** ;
**progress.server.application:** **nome** do **_broker_ AppServer**;
**progress.server.maxconnections:** Quantidade máxima de agentes que o **Jboss** poderá utilizar para conectar ao **Appserver**.

Segue um modelo destes parâmetros preenchidos:
[code]
    **progress.server.name:JAGUARIBE**
    **progress.server.port:5162**
    **progress.server.application:datasul-12123-progress-8080**
    **progress.server.maxconnections:5**
[/code]


Caso seja exibida a mensagem **Erro ao obter conexão** durante a execução de um programa
**Flex** ou **HTML** , verifique se o **broker AppServer** configurado neste arquivo está ativo e configurado corretamente. O arquivo de _log_ do **broker AppServer** também pode auxiliar na correção de problemas.

As propriedades descritas abaixo podem ser configuradas para o **AppServer Progress**. Verificar a
configuração que melhor se encaixa no seu cenário de produção. Por padrão todas as propriedades
estão desabilitadas e o sistema funciona como **state-reset**.
[code]
    **progress.server.mode=1**
    **progress.server.statereset.controlpoolcompanyid=false**
    **progress.server.statereset.numberreqconnsclear=-1**
    **progress.server.statereset.evictionthreadrun=120000**
    **progress.server.statereset.mintimeidleobjects=180000**
[/code]

**Propriedade** | **Definição** | **Valor Padrão** | **Observação**
---|---|---|---
**progress.server.mode** | Número Inteiro {1,2} | 1
(_statereset/_
_stateaware_) | O _broker AppServer_ deve ser configurado com o mesmo modo operacional para o correto funcionamento (_stateless_ , _statereset_ ou _stateaware_).
**progress.server.statereset.**
**controlpoolcompanyid** | Lógico {_true,false_} | false | Controla no _Pool_ da **VM Java** o impacto da troca de empresa que
gera o _connect_ e  _disconnect_ de bancos. (Utilizado apenas com _state-reset_ e _state-aware_)
**progress.server.statereset.**
**numberreqconnsclear** | Número Inteiro {-1-
200} | -1 | Utilizado para informar ao _Pool_ da **VM Java** quantas vezes uma conexão com o **AppServer** pode ser reutilizada. Alcançando o limite ela é invalidada e o  _Pool_ cria uma
nova. (Utilizado apenas com _state-reset_ e _state-aware_)
**progress.server.statereset.**
**evictionthreadrun** | Milisegundos | 120000ms
(2minutos) | Controla o tempo de _start_ de _Thread_ para limpeza de objetos _Idle_ dentro do _Pool Java_. Aplicando - 1 na propriedade ignora o funcionamento.
(Utilizado apenas com _state-reset_ e _state-aware_)
**progress.server.statereset.**
**mintimeidleobjects** | Milisegundos | 180000ms
(3minutos) | Se a propriedade  _evictionthreadrun_ > 0, define o tempo em que um objeto pode permanecer em estado de _Idle_
dentro do _Pool_ da **VM Java**. (Utilizado apenas com _state-reset_ e _state-aware_)
