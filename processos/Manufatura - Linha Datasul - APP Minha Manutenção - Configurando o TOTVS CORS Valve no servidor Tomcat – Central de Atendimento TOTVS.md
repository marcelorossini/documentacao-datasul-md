# Manufatura - Linha Datasul - APP Minha Manutenção - Configurando o TOTVS CORS Valve no servidor Tomcat

9 de dezembro de 2024 às 16:10

**![time.png](../imagens/6599fe66fbefb7d7.png)** Tempo aproximado para leitura: **00:02:30 min**
**
**Dúvida**
**Para utilização do**APP - Aplicativo Minha Manutenção** , como realizar a configuração do**TOTVS CORS Valve** no servidor **Tomcat** para acessar o aplicativo?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Aplicativo Minha Manutenção - Versão 12

**Solução
** O acesso ao **APP Minha Manutenção** pode ocorrer por **conexão direta** , que é o acesso mais simplificado em que os usuários irão acessar o **APP** conectados a partir da rede de dados _Wi-Fi_ da empresa, ou via **Mingle** , que requer a criação de uma **Alias** e é recomendado quando há necessidade de que os técnicos/usuários acessem o **APP** , a partir de conexão em redes de dados fora do ambiente da empresa.

Tanto para a conexão via **Mingle** ou **Direta** no **APP** com o **Datasul,** é necessário realizar a configuração do **TOTVS CORS Valve** no servidor **Tomcat** , para que o produto atue nas _headers_ das requisições e os _credentials_ sejam trafegados em requisições do tipo **CORS**. Para isso:


  1. Localizar o arquivo **server.xml** disponível no diretório de instalação do **Apache Tomcat** , exemplo:
**...\servidor\Tomcat\INSTANCE-xxxx\apache-tomcat-9.0.75\conf\ server.xml**

E adicionar as linhas abaixo como elemento **filho** da _tag_ _**< Host ...>**:_

[code] <Valve className="com.totvs.valve.TotvsCorsValve"
             allowHeaders="Content-Type,Accept,Accept-Language,Content-Language,Authorization,tenantId,userId,companyId,authorization,returnformatversion,x-totvs-appcode"
             contextsToValidate="/totvs-login,/totvs-rest,/dts,/api,/webexecbo"
             allowOrigin="http://localhost http://localhost:8100"
             allowMethods="GET, POST, DELETE, PUT, PATCH, HEAD, OPTIONS"
             allowCredential="true" />
[/code]

  2. Adicionar o arquivo **totvs-valve-1.0.jar** no diretório **lib** relacionada à instância do **Apache Tomcat**. Exemplo: **...\servidor\Tomcat\INSTANCE-xxxx\apache-tomcat-9.0.75\lib**

O arquivo está disponível para _download_ neste _link_ : [https://tdn.totvs.com/download/attachments/514750378/totvs-valve-1.0.jar?version=4&modificationDate=1589293432583&api=v2](<https://tdn.totvs.com/download/attachments/514750378/totvs-valve-1.0.jar?version=4&modificationDate=1589293432583&api=v2>)


**
Importante
** \- A porta para o **APP** de manutenção industrial é fixa **8100**.
\- A propriedade do **TOTVS CORS Valve** chamada **allowOrigin="*"** , deve receber exatamente o valor **allowOrigin= "http://localhost http://localhost:8100"** para o correto funcionamento da conexão.
\- Se tiver a necessidade de adicionar mais de um **host** para uso de outros aplicativos, basta adicionar os valores separados por espaço.
\- A _tag_**Valve** deve estar configurada como o último elemento da _tag_ **Host**. Caso exista algum _Header_ da _request_ diferente dos informados anteriormente - **allowHeaders** , estes devem ser incluídos nessa _tag_.
\- Após alterações no arquivo **server.xml** ou no arquivo **totvs-valve-1.0.jar** será necessário reiniciar os serviços do **Tomcat** para novos testes.

**Saiba mais**
Mais informações sobre [TOTVS CORS Valve](<https://tdn.totvs.com/display/LDT/TOTVS+CORS+Valve>) com **Tomcat**.
Para acessar o guia de uso do **APP Minha Manutenção** **\- Manutenção Industrial**[clique aqui](<https://tdn.totvs.com/pages/viewpage.action?pageId=605862425#tudo-sobre-Configuracao>)
