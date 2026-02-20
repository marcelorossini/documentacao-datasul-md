# Framework - Linha Datasul - FRW - Como cadastrar o serviço wexecbo em Servidor Fluig

14 de novembro de 2023 às 13:59

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:02:40 min

Dúvida**
Como cadastrar o serviço **wsexecbo** no servidor **Fluig** , para que seja possível a utilização da experiência **#2 - Workflow**?

**Ambiente**
Framework - Framework (Linha Datasul) - Básico (BTB) - Versão 12

**Solução
** Para cadastrar o serviço **wsexecbo** , efetue os seguintes passos:

1\. Instale o**TDS** e _plug-in_ do**Fluig** no **TDS** ;

2\. Parametrize o**Servidor Fluig** no **TDS** : Acesse a guia**Fluig Servers** , **clique** com **botão direito** sobre **Servers** e selecione **Novo** , **Fluig**Server** ;

3\. No **Fluig Server** que está sendo criado, informe os parâmetros conforme abaixo:

  * **Nome Servidor:** Nome do servidor que será criado de comunicação com o **Fluig** ;
  * **Host:** **URL** de acesso ao **Fluig** ;
  * **Porta:** Número da porta de acesso ao **Fluig** _;_
  * **Usuário:** Um usuário que seja **admin** do **Fluig** ;
  * **Senha** : Senha do usuário **admin**.


![](../imagens/8c93fb2bc506cea3.png)

4\. Cadastre o serviço**wsexecbo** : No lado inferior direito, acesse a guia **Visualização de Serviços** , **clique** em**Incluir serviço** , conforme abaixo:

![](../imagens/5d8a3e72b2588284.png)

5\. Informe os dados conforme abaixo:

  * **Servidor:** Selecione o nome do servidor parametrizado no passo 4;
  * **Código:** Deve ser informado o código **WSEXECBO**.
  * **Descrição:** Pode ser informado **WSEXECBO**.
  * **URL:** Deve ser informado a **URL** no padrão **http://server:port/wsexecbo/WebServiceExecBO?wsdl** _,_ onde **server:port** é o servidor e porta do **Datasul**.
  * **Pacote** : Deve ficar em branco.
  * **Tipo** : **WebService** _._
  * **API:** Deve ser informado **CXF - Fluig**.
  * **Arquivo de Bind** : Deve ficar em branco.


![](../imagens/d6d33e0a22fcaf7c.png)

6\. Consulte o serviço **wsexecbo** _:_ No lado inferior direito, acesse a guia** __**Visualização de Serviços** , **clique** em **Consultar serviço** , conforme abaixo:

![](../imagens/c7772b226955ff6f.png)


7\. Selecione a **wsexecbo** criada anteriormente, informando o servidor, conforme abaixo:

![](../imagens/e2a9d84878d353c8.png)


8\. Visualize no **canto inferior direito** os métodos disponíveis para o serviço criado;

![](../imagens/5b2a99fd6954e19d.png)

9\. Edite o arquivo **datasul_framework.properties** _._** Adicione ou altere as linhas abaixo conforme o serviço criado, mantendo a porta **1099** :
[code]
    #+-------------------------------------------+
    #| CONFIGURACOES _SSO_ |
    #+-------------------------------------------+
    _sso.java.naming.factory.initial=com.datasul.framework.sso.SSOLoginInitialContextFactory_
     _sso.java.naming.provider.url=TOTVSJOI-FWK12:1099_
     _sso.java.naming.security.principal=super_
     _sso.java.naming.security.credentials=super_
     _sso.java.naming.security.protocol=josso_
[/code]

_
_**Glossário
TDS - **Totvs Developer Studio**
URL -** Uniform Resource Locator
