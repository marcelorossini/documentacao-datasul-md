# Framework - Linha Datasul - TEC - Atualização do Tomcat do Datasul for THF - Windows

7 de fevereiro de 2025 às 16:53

**![time.png](./imagens/70ed6379e0c15a6a.png)** Tempo aproximado para leitura: **00:02:30 min

Dúvida
**Como atualizar o **Tomcat** do **Datasul for THF** em ambiente **Windows**?**

Ambiente
** Framework - Framework (Linha Datasul) - Tomcat \- Todas as versões**

Solução
** Os passos abaixo poderão ser utilizados como referência para atualização do **Tomcat** utilizado pelo **Datasul for THF - TOTVS HTML Framework** em servidor **Windows** :

1\. Gere um **backup** da estrutura do **Tomcat** existente atualmente em seu ambiente;

2\. Efetue o _download_ da nova versão do **Tomcat**. As informações para _download_ estão dispostas ao final deste artigo. Realizar o _download_ da versão **64-bit** para **Windows** ;

3\. Descompacte o arquivo para o diretório desejado. Este ponto exige atenção especial, pois o **Tomcat** deve ser descompactado em um diretório diferente do **Tomcat** atual. Com isto, o serviço deverá ser criado novamente no **Windows**. Neste exemplo, atualizaremos a versão **9.0.31** para **9.0.41**. Desta forma, descompactamos em um diretório com o nome padrão **apache-tomcat-9.0.41** , conforme exemplo da imagem abaixo:

![Tomcat_Atu_03.png](./imagens/923185bf34712247.png)

4\. Copie os arquivos **conf\context.xml, conf\catalina.properties** e**conf\server.xml** da versão anterior do **Tomcat** para a nova versão, substituindo o arquivo que já existe no diretório;

5\. A porta **8080** é configurada como padrão na versão que você realizou o _download_. Caso precise configurar uma porta de acesso diferente, utilize as informações ao final deste artigo;

6\. É necessário trazer os arquivos da aplicação **Datasul** da versão anterior para a nova. Para isto, copie todos os arquivos com extensão **.war** do diretório **webapps** da versão anterior para o diretório **webapps** da nova versão do **Tomcat** ;

7\. Copie somente as pastas **datasul,** **batik** e **logback** criadas dentro da pasta **lib** da versão anterior para o diretório **lib** da nova versão do **Tomcat**.

8\. Copie a pasta **datasul-report** da versão anterior do **Tomcat** , para o diretório raiz da nova instalação do **Tomcat**.

9\. Copie o arquivo **bin\service.bat** da versão anterior do **Tomcat** para a nova versão. Caso necessário, substitua a existente;

10\. Para registrar o serviço no **Windows** , utilize as informações disponíveis ao final deste artigo.

O processo de atualização está concluído.

**Saiba mais
** Consulte os artigos adicionais para atualização do **Tomcat** :**
**[Página de download do Tomcat](<https://tomcat.apache.org/download-90.cgi>)
[Framework - Linha Datasul - TEC - Alteração da porta de acesso ao produto Datasul for THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034181453>)
[Framework - Linha Datasul - TEC - Como registrar manualmente o serviço do Tomcat para o Datasul for THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500000579522>)
