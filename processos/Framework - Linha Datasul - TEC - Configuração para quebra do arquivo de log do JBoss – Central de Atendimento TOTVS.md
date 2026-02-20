# Framework - Linha Datasul - TEC - Configuração para quebra do arquivo de log do JBoss

4 de junho de 2021 às 14:22

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:01:10 min** _
**
**_**Dúvida**
**Como efetuar a configuração para geração de vários arquivos de _log_ do **JBoss?**

**Ambiente**
**Framework - Framework (Linha Datasul) – JBoss– Versão 12

**Solução**
**Ao realizar a instalação do**JBoss** através da mídia de instalação, a quebra do arquivo de _log_ é diário, ou seja, ao chegar ao horário **00:00 horas** , o atual arquivo de _log_ é renomeado adicionando a data do dia que encerrou-se, exemplo **server.log.2019-04-01**.

A situação acima ocorre, pois no arquivo **jboss-log4j.xml** , localizado na pasta **conf** da instância, a parametrização esta definida como:
[code]
     **Daily** - **< appender name="FILE" class="org.jboss.logging.appender.DailyRollingFileAppender">**
[/code]

E o complemento ao nome do arquivo como:
[code]
     **< param name="DatePattern" value="'.'yyyy-MM-dd" />**
[/code]

Caso a quebra do arquivo de _log_ não atenda a sua necessidade, existe a possibilidade da quebra do arquivo ser delimitada pelo tamanho do arquivo, ou seja, ao alcançar um determinado tamanho o **JBoss** irá realizar a quebra do arquivo.

Para aplicar esta alteração, edite o arquivo **jboss-log4j.xml** , removendo a instrução **Daily** , passando a linha de parâmetro para:
[code]
     **< appender name="FILE" class="org.jboss.logging.appender.RollingFileAppender">**
[/code]

Remova ainda a linha:
[code]
     **< param name="DatePattern" value="'.'yyyy-MM-dd" />**.
[/code]

Após esse ajuste inicial, inclua a linha abaixo que irá definir o tamanho de cada arquivo de _log,_ no exemplo de 100MB:
[code]
    **< param name="MaxFileSize" value="100MB" />**
[/code]

Inclua o parâmetro para definir quantos arquivos de _log_ que será mantido no seu ambiente, no exemplo 5 arquivos:
[code]
    **< param name="MaxBackupIndex" value="5" />**
[/code]

Com esta alteração de quebra, o _log_ mais atual terá o nome de **server.log** , enquanto os _logs_ anteriores possuirão um numeral, exemplo **server.log.1** , sendo que o finalizado com 1 será o imediato anterior ao atual _log_ e o de maior numeração corresponde ao _log_ mais antigo.
