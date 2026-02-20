# Framework - Linha Datasul - TEC - Error establishing socket to host and port

18 de junho de 2021 às 10:50

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:19 min**
**
**Ocorrência**
**No arquivo de _log_ do **Jboss** é apresentada a mensagem **[DataDirect][OpenEdge JDBC Driver]Error establishing socket to host and port: 192.168.1.50:20111. Reason: Conexão recusada)**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - JBoss – Versão 12

**Causa
JBoss** não pode conectar-se com o banco de dados **Progress** via **JDBC**.

**Solução**
**Inicialmente, verifique as configurações de conexão com os bancos no arquivo**progress-ds.xml**. Também verifique:

1\. Se os bancos estão iniciados;

2\. Se há algum _software_ de _firewall_ ou antivírus bloqueando as conexões. Testar conforme o exemplo:
[code]
    **telnet 192.168.1.50 20111**
[/code]


3\. Realize um teste de conexão com o banco do **progress-ds.xml** que usa a porta **SQL,** exemplo 20111 do **Progress** no aplicativo**Proenv,** comando, exemplo:
[code]
    **sqlexp -db banco -H 192.168.1.50 -S 20111 -user pub -password pub
    **
[/code]


**Importante**
O arquivo de _backup_ do arquivo **progress-ds.xml** deverá ficará fora da instância do**Jboss.

Glossário
**JDBC** \- Java DataBase Connectivity**
SQL** \- Structured Query Language**
**
