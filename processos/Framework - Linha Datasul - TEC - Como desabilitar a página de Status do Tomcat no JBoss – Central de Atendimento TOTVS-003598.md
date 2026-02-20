# Framework - Linha Datasul - TEC - Como desabilitar a página de Status do Tomcat no JBoss

16 de junho de 2021 às 15:06

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: **00:01:35 min**
**
**Dúvida**
**Como desabilitar a página de**Status** do **Tomcat** no**JBoss**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Jboss – Todas as versões

**Solução**
**A página de _status_ do **Tomcat** está disponível ao acessar a porta do **Jboss** ou diretamente pelo endereço: **http://servidor:8080/status**.** Para desabilitar o acesso a este **Console** , proceda com os passos abaixo:

1 - Vá até o diretório _deploy_ da instância em questão;
2 - Localize o diretório **jboss-web.deployer\ROOT.war\WEB-INF** e edite o arquivo **web.xml** ;
3 - Comente o bloco abaixo, adicionando **<!--** ao início e **\-- >** ao fim do bloco, como no exemplo abaixo:
[code]
    <!-- <web-app>
       <display-name>Welcome to JBoss</display-name>
       <description>
          Welcome to JBoss
       </description>
       <servlet>
          <servlet-name>Status Servlet</servlet-name>
          <servlet-class>org.jboss.web.tomcat.service.StatusServlet</servlet-class>
       </servlet>
       <servlet-mapping>
          <servlet-name>Status Servlet</servlet-name>
          <url-pattern>/status</url-pattern>
       </servlet-mapping>
       <error-page>
          <error-code>404</error-code>
          <location>/jsp/erro_404.jsp</location>
       </error-page>
    </web-app> -->
[/code]

4 - Reinicie o **Jboss** para que o arquivo **web.xml** seja recarregado. Ao realizar novo teste de acesso, a página de _status_ do **Tomcat** não estará mais disponível para esta instância.
