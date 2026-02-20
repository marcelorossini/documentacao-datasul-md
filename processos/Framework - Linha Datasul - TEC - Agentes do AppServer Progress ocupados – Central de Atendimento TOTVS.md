# Framework - Linha Datasul - TEC - Agentes do AppServer Progress ocupados

30 de janeiro de 2024 às 14:44

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:48 min
**
Ocorrência**
**Todos os agentes do**AppServer Progress** estão ocupados ou presos.

**Ambiente**
**Framework - Framework (Linha Datasul) – Appserver - Todas as versões

**Causa**
O motivo geralmente acontece quando a quantidade de **agentes** é insuficiente ou estes estão ficando travados em alguma rotina.

**Solução**
**É possível**monitorar os agentes disponíveis/ocupados** através do **OpenEdge Explorer - > [Selecionar o appserver] -> Server Pool Control**. Nessa tela pode-se consultar o _status_ de cada agente, finalizar processos travados ou adicionar novos agentes de maneira _online_.

Monitore posteriormente o comportamento dos agentes. Respeitar o número de agentes máximo conforme a licença **Progress** contratada para o **Appserver**.

Se os agentes ficarem muito tempo em uso com _status_ **CONNECTED** , é possível que alguma rotina esteja travando-os.

Utilize o comando **progetstack** para identificar o programa em execução, será gerado um **protrace.numero_pid** no diretório **WRK** do **Progress**.
**comando > progetstack PID**

Envie para a análise do **Suporte** o **protrace** gerado, também _logs_ do **Tomcat** e do **Appserver** do horário simulado.

**Saiba mais**
Informações referentes a licenças **Progress** em [Framework - Linha Datasul - TEC - Licenças Progress utilizadas pelo produto Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360061239393-Framework-Linha-Datasul-TEC-Licen%C3%A7as-Progress-utilizadas-pelo-produto-Datasul?source=search>)
Informações para a geração um **progetstack** [Framework - Linha Datasul - TEC - Como gerar arquivo de protrace](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360009833532-Framework-Linha-Datasul-TEC-Como-gerar-arquivo-de-protrace?source=search>)
 _Logs_ do **Appserver** em [Framework - Linha Datasul - TEC - Alterar nível do arquivo de log no Appserver Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360022884692-Framework-Linha-Datasul-TEC-Alterar-n%C3%ADvel-do-arquivo-de-log-no-Appserver-Progress>)
 _Logs_ do **Tomcat** em [Framework - Linha Datasul - TEC - Onde encontrar o log do Tomcat](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040023273-Framework-Linha-Datasul-TEC-Onde-encontrar-o-log-do-Tomcat>)
