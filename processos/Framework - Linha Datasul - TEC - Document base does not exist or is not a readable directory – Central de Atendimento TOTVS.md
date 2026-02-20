# Framework - Linha Datasul - TEC - Document base does not exist or is not a readable directory

24 de junho de 2021 às 10:01

**_![time.png](./imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura: **00:01:33 min

**Ocorrência**
**No log do**JBoss** é registrada a mensagem **ERROR [org.apache.catalina.core.StandardContext] Error starting static Resources**java.lang.IllegalArgumentException: Document base [diretório]\\.\caminho does not exist or is not a readable directory**

**Ambiente**
**Framework - Framework (Linha Datasul) - Sessão Cliente \- Versão 12

**Causa
** Cadastro padrão do **diretório destino** para documentos do Módulo **Gestão de Planos** do **Datasul**. Diretório definido no arquivo **server.xml** localizado no diretório ....**\ServidorAplicacao\jboss-4.2.3.GA\server\\[instancia]\deploy\jboss-web.deployer.**

**Solução
** Caso a empresa utilize o módulo de **Gestão de Planos** , será necessário informar um diretório válido. Para isso, edite o arquivo **server.xml** e altere o parâmetro **docBase=diretório.**

Onde no lugar da palavra **diretório** , deverá ser inserido um diretório valido para gravação de anexos das **Guias de Consulta**.

Caso a empresa não utilize o módulo de **Gestão de Planos** , este diretório não é necessário, sendo assim pode ser comentada a parametrização do arquivo **server.xml** , conforme exemplo abaixo:
[code]

    <!-- <Context path="/attachments" docBase="caminho" debug="4" reloadable="true" privileged="true" crossContext="true">
    <Logger className="org.apache.catalina.logger.FileLogger" prefix="localhost_dev_log." suffix=".txt" timestamp="true" />
    </Context> -->
[/code]
