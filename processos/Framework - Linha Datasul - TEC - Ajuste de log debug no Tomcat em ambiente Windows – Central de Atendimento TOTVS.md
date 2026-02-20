# Framework - Linha Datasul - TEC - Ajuste de log debug no Tomcat em ambiente Windows

29 de outubro de 2024 às 08:24

![time.png](./imagens/7dc42a59fa784207.png) Tempo aproximado para leitura: **00:02:14 min

**Dúvida**
**Como ajustar o nível de log do**Tomcat** do **THF** em ambiente **Windows** para respeitar corretamente o **loggin.properties**?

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

3\. Abra a tela de gerenciamento de serviços do **Windows** ;

4\. Localize o serviço do **Tomcat** utilizado pelo produto **Datasul** ;

5\. Acesse as **Propriedades** do serviço e verifique o campo **Caminho do Executável** ;

6\. Abra o **Prompt de Comando** do **Windows** , navegue até o diretório citado neste campo;

7\. Utilize o comando **tomcat9w.exe //ES/[NOME DO SERVIÇO]** , respeitando o sentido das barras.
Exemplo: **tomcat9w.exe //ES/Tomcat-23011-03**

![](./imagens/0bdbb2dd4545b282.png)

6\. Abra a guia **Java** :

![](./imagens/fd23da1dfa2d6ab9.png)

7\. Altere no campo **Java Option** , incluindo ao final do mesmo a propriedade:
[code]
    **-Dlogback.configurationFile=C:\Datasul\2111-03\Tomcat\INSTANCE-8080\apache-tomcat-9.0.75\lib\logback\logback.xml**
[/code]

Sendo este o caminho do arquivo **logback.xml** criado na **etapa 2.**

8\. Reinicie o serviço. Entre o **stop** e **start** do serviço, elimine todo o conteúdo do diretório _logs_ do **Tomcat**.

**Saiba mais**
Mais informações sobre a configuração do arquivo **logback** e sua função: [Controle de log STDOUT em debug](<https://tdn.totvs.com/display/public/LDT/Controle+de+log+STDOUT+em+debug>)
