# Framework - Linha Datasul - TEC - Erro durante relacionado ao arquivo web.xml durante login no Datasul THF

15 de junho de 2023 às 09:37

![time.png](./imagens/ab8e90f2932b5637.png) Tempo aproximado para leitura: **00:00:44 min

**Ocorrência**
**Ao tentar acessar a tela de _login_ de produto é exibido erro abaixo é exibido no browser:
[code]
    the absolute uri: [http://java.sun.com/jsp/jstl/core] cannot be resolved in either web.xml or the jar files deployed with this application
[/code]

**
**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat – Versão 12

**Causa
** Inconsistência no arquivo **conf\catalina.properties** do **Tomcat**.

**Solução**
**O arquivo**conf\catalina.properties** do ambiente com problemas foi substituído pelo mesmo arquivo de um ambiente funcional. Não é necessário nenhuma alteração. Basta realizar a substituição e reinicialização do **Tomcat**.
