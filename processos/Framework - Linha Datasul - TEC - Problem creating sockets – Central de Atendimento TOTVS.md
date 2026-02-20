# Framework - Linha Datasul - TEC - Problem creating sockets

9 de julho de 2021 às 16:34

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: **00:00:58 min**
**
**Ocorrência**
**No _log_ do **JBoss** é apresentada a mensagem **Caused by:java.lang.Exception:problem creating sockets**.

**Ambiente**
**Framework - Framework (Linha Datasul) - JBoss – Todas as versões

**Causa
** Este erro ocorre normalmente na ausência de um parâmetro no arquivo **run.bat** para o ambiente que apresenta a mensagem.

**Solução**
**Para resolver a mensagem, execute as etapas abaixo:

1\. Pare o serviço do **JBoss** ;
2\. Edite o arquivo **...\ServidorAplicacao\jboss-4.2.3.GA\bin\run.bat** e inclua a linha abaixo após a última definição o parâmetro**JAVA_OPTS** que está no arquivo:
[code]
    set JAVA_OPTS=%JAVA_OPTS% -Djava.net.preferIPv4Stack=true
[/code]

3\. Inicie o serviço do **JBoss**.
