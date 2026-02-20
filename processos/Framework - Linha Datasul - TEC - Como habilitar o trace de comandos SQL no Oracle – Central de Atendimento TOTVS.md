# Framework - Linha Datasul - TEC - Como habilitar o trace de comandos SQL no Oracle

16 de dezembro de 2021 às 11:09

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:04 min** _
**
**_**Dúvida**
**Como habilitar o _trace_ de comandos **SQL - Structure Query Language** no **Oracle**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Oracle - Todas as versões

**Solução
** Com os valores de **SID** e **SERIAL#** referentes a conexão que se deseja **monitorar** , executar no banco **Oracle** o procedimento **DBMS_MONITOR.SESSION_TRACE_ENABLE**. Este programa recebe os seguintes parâmetros:

  * **SID** : identificador da conexão, obtido na visão **GV$SESSION;**
  * **SERIAL#** : identificador auxiliar da conexão, obtido na mesma visão;
  * **WAITS** : valor lógico indicando se serão registrados os eventos de espera da sessão;
  * **BINDS** : valor lógico indicando se serão registrados os valores dos parâmetros enviados aos comandos.


Exemplo de uso do procedimento, via ferramenta **SQLPLUS do Oracle** :
[code]
    exec dbms_monitor.session_trace_enable(15,145,true,true)
[/code]

**Importante**
Em ambientes com **RAC - Real Application Cluster** , onde existe mais de um Servidor para o mesmo Banco de Dados, o procedimento para habilitar o _trace_ de comandos deverá ser executado estando conectado na mesma Instância onde está a sessão que será monitorada. Para identificar a Instância que está conectada utilize o procedimento descrito no item **Saiba mais**. O **número da instância** onde você estiver conectado precisa ser igual ao valor da coluna **INST_ID** da visão **GV$SESSION** da sessão que será monitorada.

**Saiba mais
** Seguem os documentos que detalham alguns tópicos abordados neste artigo:
[Framework - Linha Datasul - Como identificar as conexões do produto Datasul no Oracle](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028027471>)
[Framework - Linha Logix - FRW - Como identificar as conexões do produto Logix no Oracle](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051655954>)
[Framework - Linha Logix - FRW - Como identificar o arquivo de trace gerado no Oracle](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051658954>)
[Framework - Linha Logix - FRW - Como identificar a instância Oracle na qual estou conectado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052426213>)
