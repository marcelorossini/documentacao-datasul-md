# Framework - Linha Datasul - TEC - Port already in use 4444

11 de fevereiro de 2022 às 15:08

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:40 min

**Ocorrência**
**No arquivo de _log_ do **JBoss** é encontrado o erro abaixo:
[code]
    --- MBeans waiting for other MBeans ---
    ObjectName: jboss:service=invoker,type=jrmpha
    State: FAILED
    Reason: java.rmi.server.ExportException: **Port already in use: 4444** ; nested exception is:
    java.net.BindException: Address already in use: JVM_Bind
    I Depend On:
    jboss:service=Naming

    --- MBeans waiting for other MBeans ---
    ObjectName: jboss:service=invoker,type=jrmpha
    State: FAILED
    Reason: java.rmi.server.ExportException: **Port already in use: 4544** ; nested exception is:
    java.net.BindException: Address already in use: JVM_Bind
    I Depend On:
    jboss:service=Naming
[/code]

**Ambiente**
**Framework - Framework (Linha Datasul) - JBoss - Todas as versões

**Causa
** A porta **4444** está definida em duplicidade no arquivo **ports-bindings.xml**. Esta porta pode variar de acordo com a porta de acesso da instância, de acordo com a tabela abaixo:
**instance-8080: porta 4444**
**instance-8180: porta 4544**
**instance-8280: porta 4644**
**instance-8380: porta 4744**
**instance-8480: porta 4844**
**instance-8580: porta 4944**

**Solução
** Verificar no arquivo **...\ServidorAplicacao\jboss-4.2.3.GA\binding\ports-bindings.xml** as portas que estão em **type=jrmpha** , pois na mídia de instalação do produto **essas portas são configuradas iguais** a **type=jrmp**.

Manter a porta **type=jrmp** que aparece na mensagem de erro e trocar a **porta** **type=jrmpha** para porta que esteja livre no **Sistema Operacional**.
