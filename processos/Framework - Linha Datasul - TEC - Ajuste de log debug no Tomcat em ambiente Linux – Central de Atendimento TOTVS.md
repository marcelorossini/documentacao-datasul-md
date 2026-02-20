# Framework - Linha Datasul - TEC - Ajuste de log debug no Tomcat em ambiente Linux

19 de março de 2024 às 14:45

![time.png](./imagens/a10246324ebe0831.png) Tempo aproximado para leitura: **00:01:33 min

**Dúvida**
**Como ajustar o nível de log do**Tomcat** do **THF** em ambiente **Linux** para respeitar corretamente o **loggin.properties**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Tomcat – Versão 12

**Solução**
**Seguem abaixo os procedimentos necessários para o ajuste dos _logs_ do **Tomcat** :

1.Acesse o diretório **lib** do **Tomcat** , e crie a pasta **logback;
**
2\. Na pasta **logback** , crie o arquivo **logback.xml** contendo o conteúdo abaixo:
[code]
    <?xml version="1.0" encoding="UTF-8"?>
    <configuration>

        <appender name="Console"
            class="ch.qos.logback.core.ConsoleAppender">
            <layout class="ch.qos.logback.classic.PatternLayout">
                <Pattern>
                    %d{ISO8601} %-5level [%t] [%C{10}:%line] %msg%n%throwable
                </Pattern>
            </layout>
        </appender>

        <!-- LOG everything at INFO level -->
        <root level="error">
            <appender-ref ref="Console" />
        </root>

    </configuration>
[/code]

3\. Acesse o diretório **bin** do **Tomcat** e verifique se existe um arquivo **setenv.sh** , caso não, crie o mesmo:

4\. Neste arquivo, informe a linha abaixo:
[code]
    **export CATALINA_OPTS="$CATALINA_OPTS -Dlogback.configurationFile=$CATALINA_BASE/lib/logback/logback.xml"**
[/code]


5\. Reinicie o serviço. Entre o **stop** e **start** do serviço, elimine todo o conteúdo do diretório _logs_ do **Tomcat**.

**Saiba mais**
Mais informações sobre a configuração do arquivo **logback** e sua função: [Controle de log STDOUT em debug](<https://tdn.totvs.com/display/public/LDT/Controle+de+log+STDOUT+em+debug>)
