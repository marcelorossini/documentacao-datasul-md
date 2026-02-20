# Framework - Linha Datasul - TEC - Alterando o nível de Log no JBoss

21 de outubro de 2021 às 15:54

**![relogio.png](./imagens/f060cccab2591bff.png)** Tempo aproximado para leitura:**00:02:14 min

**Dúvida**
**Como alterar o nível de _log_ no **JBoss**?

**Ambiente**
**Framework - Framework (Linha Datasul) - JBoss – Todas as versões

**Solução
** No **JBoss** , o _logging_ é controlado por um arquivo central **..\Dir. Instal. JBoss\jboss-4.2.3.GA\server\instancia\conf\jboss-log4j.xml**

O exemplo abaixo, é de um _appender_ com saída para arquivo, configurado para **INFO:**
[code]
    <appender name="FILE" class="org.jboss.logging.appender.DailyRollingFileAppender">
    <errorHandler class="org.jboss.logging.util.OnlyOnceErrorHandler"/>
    <param name="File" value="${jboss.server.log.dir}/server.log"/>
    <param name="Append" value="false"/>
    <param name="Threshold" value="**INFO** "/>
[/code]

Para alterar o nível de _log_ , altere o valor de **INFO** para o valor desejado. Os valores possíveis são: **INFO** , **WARN** , **ERROR** e **FATAL.

** Os níveis mais utilizados no ambiente **Datasul** são: **ERROR** , menor nível de detalhamento de dados, utilizado com frequência quando o produto não apresenta erros no momento e assim diminuindo o tamanho do _log_ ; **INFO** nível de detalhamento intermediário dos dados no _log_ , recomendado pela **TOTVS** , pois este nível já nos trás os dados necessários para maioria das análises; **DEBUG** nível de detalhamento mais completo, utilizado em alguns momentos em que o detalhamento do nível **INFO** ainda seja insuficiente para a análise, não muito recomendada a sua utilização diária devido ao grande número de dados gravados no _log_ , assim tornando o _log_ muito volumoso e mais complexo para análise inicial de erros.**
**
Após a alteração**não** é necessário reiniciar a instância. O **jboss-log4j.xml** é o único arquivo de configuração do **JBoss** que não exige _restart_ da instância. A alteração entra em vigor no máximo em 60 segundos após salvar o arquivo.
