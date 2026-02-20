Erro:

Ao acessar o produto apresenta a mensagem: Erro no sistema "Um problema impede o funcionamento correto desta aplicação."
Siga as instruções abaixo:
\- Entre em contato com o suporte da sua empresa
\- Informe ao suporte "Não foi possível obter o TimeZone"

As mensagens de erro abaixo eram apresentadas no log do Jboss:

2010-07-29 17:05:01,827 INFO [com.datasul.framework.dcl.util.PropertyUtil] di.properties nao pode ser lido via system property -Ddatasul.framework.properties.dir: null
2010-07-29 17:05:01,827 INFO [com.datasul.framework.dcl.util.PropertyUtil] di.properties lido via classpath
2010-07-29 17:05:01,847 ERROR [com.datasul.eip.flex.servlet.EIPFlexServlet] O nome da empresa não está especificado no arquivo de configurações não informado
com.datasul.framework.config.loader.exception.ConfigurationException: O nome da empresa não está especificado no arquivo de configurações não informado


Causa:

A tag <CompanyName> dentro do arquivo "config.xml" estava vazia
Ex: <CompanyName></CompanyName>


Correção:

Incluímos o nome da empresa Ex:"<CompanyName>Totvs</CompanyName>" e reiniciamos o JBOSS.
