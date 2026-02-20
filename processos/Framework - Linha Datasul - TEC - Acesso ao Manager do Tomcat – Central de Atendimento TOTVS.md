# Framework - Linha Datasul - TEC - Acesso ao Manager do Tomcat

8 de outubro de 2025 às 14:50

![time.png](./imagens/31b2bbcdcdc7f982.png) Tempo aproximado para leitura: **00:01:07 min**

**Dúvida**
Como configurar o acesso ao **Manager** do **Tomcat**?

**Ambiente**
Framework - Framework (Linha Datasul) – Tomcat – Versão 12

**Solução**
Inicialmente é necessário que o diretório _manager_ esteja disponível no diretório _webapps_ do **Tomcat** em questão. Caso não o tenha disponível, realize o _download_ do **Tomcat** na mesma versão do seu ambiente e copie o diretório _manager_ para o diretório _webapps_ do **Tomcat** no seu ambiente.

Em seguida, realize os procedimentos abaixo:
1\. Edite o arquivo **conf\tomcat-users.xml** da instância do **Tomcat** em questão;

2\. Insira o bloco abaixo dentro da _tag_**tomcat-users** , ajustando o valor da senha para a senha desejada:
[code]
    <role rolename="manager-gui"/>
    <user username="admin" password="suaSenha" roles="manager-gui"/>
[/code]

3\. Salve o arquivo e reinicie o **Tomcat;**

4\. Para acessar o **Manager** , utilize esta **URL** como exemplo:**http://servidor:8080/manager**
