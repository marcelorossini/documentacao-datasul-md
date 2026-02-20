# Framework - Linha Datasul - TEC - Formatação de País e Linguagem no JBoss com Linux

12 de julho de 2021 às 16:00

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:25 min**
**
**Dúvida**
**Como configurar no**JBoss** para ambiente **Linux** os parâmetros de **País para Brasil** e **Linguagem para Português**?

**Ambiente**
**Framework - Framework (Linha Datasul) - JBoss - Todas as versões

**Solução**
**Para efetuar essa configuração, realize os seguintes passos:

1) Acesse o arquivo o **run.conf** , que está localizado no mesmo diretório **bin** do **JBoss** ;

2) Localize as linhas abaixo:
[code]
    if [ "x$JAVA_OPTS" = "x" ]; then
      JAVA_OPTS="-Xms128m -Xmx1512m -XX:MaxPermSize=512m -Dsun.rmi.dgc.client.gcInterval=3600000 -Dsun.rmi.dgc.server.gcInterval=3600000"
    fi
[/code]


3) E inclua os parâmetros abaixo:
[code]
    JAVA_OPTS="$JAVA_OPTS -Djava.net.preferIPv4Stack=true -Duser.country=BR -Duser.language=pt"
[/code]


4) Após a inclusão da linha acima, ficará dessa forma, conforme exemplo:

[code]
    if [ "x$JAVA_OPTS" = "x" ]; then
      JAVA_OPTS="-Xms128m -Xmx1512m -XX:MaxPermSize=512m -Dsun.rmi.dgc.client.gcInterval=3600000 -Dsun.rmi.dgc.server.gcInterval=3600000"
    fi
    JAVA_OPTS="$JAVA_OPTS -Djava.net.preferIPv4Stack=true -Duser.country=BR -Duser.language=pt"
[/code]


5) Após alteração, reinicie o **JBoss.**
