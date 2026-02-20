# Framework - Linha Datasul - TEC - Implantação do Datasul-Valve

15 de março de 2024 às 14:57

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:04 min**
**
**Ocorrência**
**O produto**Datasul** com **Jboss4.2.3.GA** não permite requisições para servidores diferentes, o que reflete em bloqueio das requisições pelo **CORS**.

**Ambiente**
**Framework - Framework (Linha Datasul) - JBoss - Todas as versões

**Causa
** Este incidente ocorre, pois nativamente o **Datasul** com o **Jboss4.2.3.GA** não atua nas **Headers** das requisições e credenciais para trafegarem em requisições do tipo **CORS**.

**Solução**
**Para adequar o produto**Datasul** com **Jboss4.2.3.GA** a realizar o devido gerenciamento das conexões, é necessário implementar o **Datasul-Valve** , conforme procedimento abaixo:

1) Localize o arquivo **server.xml** , que pode ser encontrado na instância do **Jboss** \- **..\deploy\jboss-web.deployer\server.xml** ;

2) Adicione as linhas a seguir abaixo da _tag_ **< Host name=.....:**
[code]
    <Valve className="com.datasul.framework.valve.DatasulValve"
                allowHeaders="Content-Type,Accept,Accept-Language,Content-Language,Authorization"
                contextsToValidate="/dts/datasul-rest,/api,/webexecbo"
                allowOrigin="*"
                allowMethods="GET, POST, DELETE, PUT, PATCH, HEAD, OPTIONS"
                allowCredential="true" />
[/code]


3) Adicione o arquivo **datasul-framework-valve.jar** no diretório **lib** , relacionado à instância do **Jboss**. O mesmo está disponível para _download_ em [Datasul-Valve](<https://suporte.totvs.com/portal/p/10098/download?e=782276>).

**Importante**
A _tag_ **Valve** deve estar configurada como o último elemento da _tag_ **Host**. Caso exista algum **Header** da **request** diferente dos informados anteriormente - **allowHeaders** , estes devem ser incluídos nessa _tag_.

Caso seja necessário restringir o acesso de acordo com o servidor de origem, o mesmo deve ser informado no atributo **_allowOrigin_ **no formato **< protocolo>://<servidor>:<porta>**.
Ex: **allowOrigin="http://localhost:8080"**.**
**Para adicionar mais de um**host** basta adicionar os valores separados por espaço.
EX: **allowOrigin="http://localhost:8080 http://server-t1:8180 http://server-t2:8480"**.
