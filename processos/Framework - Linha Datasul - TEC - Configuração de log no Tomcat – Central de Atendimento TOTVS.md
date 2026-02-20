# Framework - Linha Datasul - TEC - Configuração de log no Tomcat

22 de setembro de 2022 às 15:52

_**![time.png](../imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:05:15 min**
**
**Dúvida**
**Como configurar o _log_ do **Tomcat** utilizado para o **Datasul for THF**?

**Ambiente**
**Framework – Framework (Linha Datasul) – Tomcat - Versão 12

**Solução
** Em alguns casos, para obter mais informações sobre um determinado erro, pode ser necessário ativar um _log_ mais detalhado. O **Tomcat** permite a configuração de _logs_ , de acordo com diferentes necessidades.

Este artigo demonstrará a configuração **JULI - Java utility logging implementation** , padrão do **Tomcat** , utilizada também pelo produto**Datasul for THF - TOTVS HTML Framework**. Abaixo estão detalhados os níveis de _log_ que podem ser utilizados, incluindo um breve descritivo do tipo de informação que cada nível fornece:

**Level** | **Log Content**
---|---
**SEVERE** | _Serious failures_
**WARNING** | _Potential problems_
**INFO** | _Informational messages_
**CONFIG** | _Static configuration messages_
**FINE** | _Trace messages_
**FINER** | _Detailed trace messages_
**FINEST** | _Highly detailed trace messages_

Esta lista está organizada do menor nível para o maior. Ao habilitar um nível de _log_ , todas as mensagens dos demais níveis abaixo dele também serão exibidas. Como exemplo, ao ativar o nível **INFO** , as mensagens dos níveis **INFO** , **WARNING** e **SEVERE** serão exibidas no _log_.

Por questões de desempenho, recomenda-se que ambientes de produção utilizem níveis de _log_ menores, como **WARNING** , por exemplo.

As configurações de _log_ do **Tomcat** são armazenadas no arquivo **conf\logging.properties**. A estrutura deste arquivo é simples, bem como sua configuração. Neste arquivo são configurados os _handlers_ de _log_. Cada _handler_ armazena uma configuração de uma saída de _log_ específica.

Um dos _handlers_ é o **catalina**. O _handler_ **catalina** armazena informações relacionadas ao **startup** e **shutdown** do **Tomcat** , o **deploy** de aplicações, mensagens informativas e falhas. Este é o _handler_ geralmente utilizado para análise de erros relacionados ao **Tomcat** e a aplicação. Observe a configuração deste _handler_ no arquivo **conf\logging.properties** :
[code]
    1catalina.org.apache.juli.AsyncFileHandler.level = **INFO**
     1catalina.org.apache.juli.AsyncFileHandler.directory = **${catalina.base}/logs**
     1catalina.org.apache.juli.AsyncFileHandler.prefix = **catalina.**
     1catalina.org.apache.juli.AsyncFileHandler.maxDays = **90**
     1catalina.org.apache.juli.AsyncFileHandler.encoding = **UTF-8**
[/code]

Detalhamos abaixo os principais parâmetros:

**level** \- Nível de _log_ , possibilitando a utilização de todos os níveis descritos neste artigo;
**directory** \- Diretório onde será armazenado o arquivo de _log_. Neste caso, o arquivo _log_ será gerado no diretório _logs_ , localizado no diretório raiz do **Tomcat** ;
**maxDays** \- Quantidade de dias que os arquivos de _log_ serão mantidos no diretório. Quando esta quantidade for atingida, os arquivos mais antigos serão eliminados para dar lugar aos novos. Se for definido um valor menor que zero, os _logs_ permanecerão no diretório até que sejam apagados manualmente. Por padrão, os _logs_ são rotacionados por dia, na nomenclatura do exemplo: **catalina.2020-07-06.log** ;
**encoding** \- Codificação utilizada para o arquivo de _log_.

Informações detalhadas sobre todas as propriedades relacionadas a cada _handler_ podem ser obtidas no _link_ disponibilizado ao final deste artigo.

Para alterar o nível de _log_ , basta alterar o valor do parâmetro **level** para um dos que foram listados neste artigo. Em seguida, reinicie o serviço do **Tomcat**. Ao ser iniciado novamente, o nível já estará configurado com o novo valor informado.

Para detalhar o modo de _log_ para **FINEST** :
1) Localize o arquivo **logging.properties** do **Tomcat** que está utilizando, fica na pasta **conf**.

2) Inclua, no final do arquivo, as linhas para o _log_ completo:
**#Log framework TOTVS**
**com.totvs.framework.level = FINEST**

3) Salve o arquivo e reinicie o serviço.

**Importante**
As duas propriedades precisam estar com mesmo valor para assumir o nível do _log_ **FINEST** :
**1catalina.org.apache.juli.AsyncFileHandler.level = FINEST**
**com.totvs.framework.level = FINEST

** No arquivo**conf/logging.properties** é parametrizado o destino de quatros _logs_ distintos, o **catalina** , **localhost** , **manager** e **host-manager** , e não recomendamos que o arquivo destino que armazenará os dados de _log_ seja um único para estas quatro opções, ou seja, solicitamos que para cada _log_ seja definido um arquivo único para manter os registros.

**Saiba mais**
Para obter informações sobre as propriedades dos _handlers_ utilizados neste artigo utilize o [Class FileHandler](<https://tomcat.apache.org/tomcat-9.0-doc/api/org/apache/juli/FileHandler.html>).
