# Manufatura - Linha Datasul - APP Minha Produção - Erro ao acessar novas funcionalidades do aplicativo após atualização 12.1.31.16 e 12.1.32.11 - apenas JBoss

3 de março de 2022 às 13:44

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:00 min

**Ocorrência**
**Ao acessar novos recursos do aplicativo**Minha Produção** após atualização das _releases_ 12.1.31.16 e 12.1.32.11 em ambiente _JBoss_ com acesso via **Direto** ocorre a mensagem **Erro inesperado no servidor, verifique os logs do servidor de aplicação.**
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Aplicativo Minha Produção - Versão 12

**Causa
** Durante o processo de atualização dos _patches_ citados acima, algumas bibliotecas podem permanecer em duplicidade no ambiente.

**Solução
** Ao consultar o _log_ do _JBoss_ no ambiente, esse erro pode ser observado pela seguinte linha:
**java.lang.NoSuchMethodError: org.apache.http.impl.client.DefaultRedirectStrategy

** Versões afetadas:
Ambiente: _Jboss_.
Versão: 12.1.31.16 ou superior / 12.1.32.11 ou superior.
Método de Conexão: Direto.

As bibliotecas duplicadas precisam ser removidas manualmente para o correto funcionamento dos serviços necessários para o aplicativo.

Localização dos objetos: **...**jboss-4.2.3.GA\server\ <instancia>\deploy\datasul-byyou-<versao>-SNAPSHOT.ear\html-man-<versao>-SNAPSHOT.war\WEB-INF\lib

**Artefatos duplicados que devem ser **removidos** :
\- httpclient-4.1.2.jar
\- httpcore-4.1.2.jar

Artefatos que devem ser **mantidos** :
\- httpclient-4.5.13.jar
\- httpcore-4.4.13.jar

Reiniciar _JBoss_.

**Exemplo do erro completo que pode ser observado no _log_ do _Jboss_ :
**
[code]
    YYYY-MM-DD HH:MM:SS,068 ERROR [org.apache.catalina.core.ContainerBase.
    [[jboss.web](<http://jboss.web/\]>).[localhost].
    [/dts/man].[Jersey REST Service]] Servlet.service() for servlet Jersey
    REST Service **threw exception java.lang.NoSuchMethodError:
     org.apache.http.impl.client.DefaultRedirectStrategy**.
    <init>([Ljava/lang/String;)V at org.apache.http.impl.client.LaxRedirectStrategy.<init>
    (LaxRedirectStrategy.java:51) at org.apache.http.impl.client.LaxRedirectStrategy.<clinit>
    (LaxRedirectStrategy.java:48) at com.totvs.man.resource.SyncResource.getApi
    (SyncResource.java:131) at sun.reflect.NativeMethodAccessorImpl.invoke0(Native Method)
    at sun.reflect.NativeMethodAccessorImpl.invoke(Unknown Source)
    at sun.reflect.DelegatingMethodAccessorImpl.invoke
    (Unknown Source) at java.lang.reflect.Method.invoke(Unknown Source)
    at org.glassfish.jersey.server.model.internal.ResourceMethodInvocationHandlerFactory$1.invoke(ResourceMethodInvocationHandlerFactory.java:81)
    at org.glassfish.jersey.server.model.internal.AbstractJavaResourceMethodDispatcher$1.run(AbstractJavaResourceMethodDispatcher.java:151)
    at org.glassfish.jersey.server.model.internal.AbstractJavaResourceMethodDispatcher.invoke(AbstractJavaResourceMethodDispatcher.java:171)
    at org.glassfish.jersey.server.model.internal.JavaResourceMethodDispatcherProvider$ResponseOutInvoker.doDispatch(JavaResourceMethodDispatcherProvider.java:152)
    at org.glassfish.jersey.server.model.internal.AbstractJavaResourceMethodDispatcher.dispatch(AbstractJavaResourceMethodDispatcher.java:104)
    at org.glassfish.jersey.server.model.ResourceMethodInvoker.invoke(ResourceMethodInvoker.java:406) at org.glassfish.jersey.server.model.ResourceMethodInvoker.apply
    (ResourceMethodInvoker.java:350) at org.glassfish.jersey.server.model.ResourceMethodInvoker.apply(ResourceMethodInvoker.java:106)
    at org.glassfish.jersey.server.ServerRuntime$1.run(ServerRuntime.java:259) at org.glassfish.jersey.internal.Errors$1.call(Errors.java:271)
    at org.glassfish.jersey.internal.Errors$1.call(Errors.java:267) at org.glassfish.jersey.internal.Errors.process(Errors.java:315)
    at org.glassfish.jersey.internal.Errors.process(Errors.java:297) at org.glassfish.jersey.internal.Errors.process(Errors.java:267)
    at org.glassfish.jersey.process.internal.RequestScope.runInScope(RequestScope.java:319) at org.glassfish.jersey.server.ServerRuntime.process
    (ServerRuntime.java:236) at org.glassfish.jersey.server.ApplicationHandler.handle(ApplicationHandler.java:1028) at org.glassfish.jersey.servlet.WebComponent.service
    (WebComponent.java:373) at org.glassfish.jersey.servlet.ServletContainer.service(ServletContainer.java:381) at org.glassfish.jersey.servlet.ServletContainer.service
    (ServletContainer.java:344) at org.glassfish.jersey.servlet.ServletContainer.service(ServletContainer.java:219)
    at org.apache.catalina.core.ApplicationFilterChain.internalDoFilter(ApplicationFilterChain.java:290) at org.apache.catalina.core.ApplicationFilterChain.doFilter
    (ApplicationFilterChain.java:206) at org.jboss.web.tomcat.filters.ReplyHeaderFilter.doFilter(ReplyHeaderFilter.java:96)
    at org.apache.catalina.core.ApplicationFilterChain.internalDoFilter(ApplicationFilterChain.java:235) at org.apache.catalina.core.ApplicationFilterChain.doFilter
    (ApplicationFilterChain.java:206) at org.apache.catalina.core.StandardWrapperValve.invoke(StandardWrapperValve.java:230)
    at org.apache.catalina.core.StandardContextValve.invoke(StandardContextValve.java:175) at org.jboss.web.tomcat.security.SecurityAssociationValve.invoke
    (SecurityAssociationValve.java:182) at org.apache.catalina.authenticator.AuthenticatorBase.invoke(AuthenticatorBase.java:524)
    at org.jboss.web.tomcat.security.JaccContextValve.invoke(JaccContextValve.java:84) at org.apache.catalina.core.StandardHostValve.invoke
    (StandardHostValve.java:127) at org.apache.catalina.valves.ErrorReportValve.invoke(ErrorReportValve.java:102) at org.josso.tc55.agent.SSOAgentValve.invoke
    (SSOAgentValve.java:359) at org.jboss.web.tomcat.service.jca.CachedConnectionValve.invoke(CachedConnectionValve.java:157)
    at com.datasul.framework.valve.DatasulValve.invoke(DatasulValve.java:160) at org.apache.catalina.core.StandardEngineValve.invoke(StandardEngineValve.java:109)
     at org.apache.catalina.connector.CoyoteAdapter.service(CoyoteAdapter.java:262) at org.apache.coyote.http11.Http11Processor.process(Http11Processor.java:844)
    at org.apache.coyote.http11.Http11Protocol$Http11ConnectionHandler.process(Http11Protocol.java:583) at org.apache.tomcat.util.net.JIoEndpoint$Worker.run
    (JIoEndpoint.java:446) at java.lang.Thread.run(Unknown Source)
[/code]
