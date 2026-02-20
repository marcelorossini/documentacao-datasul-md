# Framework - Linha Datasul - TEC - Atualização do Tomcat do Datasul for THF - Linux

4 de junho de 2025 às 11:45

**![time.png](./imagens/6e2b439abb6db9b2.png)** Tempo aproximado para leitura: **00:02:31 min

Dúvida
**Como atualizar o **Tomcat** do **Datasul for THF** em ambiente **Linux**?**

Ambiente
** Framework - Framework (Linha Datasul) - Tomcat \- Todas as versões**

Solução
** Os passos abaixo poderão ser utilizados como referência para atualização do **Tomcat** utilizado pelo **Datasul for THF - TOTVS HTML Framework** em servidor **Linux** :

1\. Gere um **backup** da estrutura do **Tomcat** existente atualmente em seu ambiente;

2\. Efetue o _download_ da nova versão do **Tomcat**. As informações para _download_ estão dispostas ao final deste artigo;

3\. Descompacte o arquivo para o diretório desejado. Este ponto exige atenção especial, pois o **Tomcat** deve ser descompactado em um diretório diferente do **Tomcat** atual. Neste exemplo, atualizaremos a versão **9.0.43** para **9.0.88**. Desta forma, descompactamos em um diretório com o nome padrão **apache-tomcat-9.0.88** , conforme exemplo da imagem abaixo:

![kcs_atualizacao_tomcat.png](./imagens/6a828ceaab40785f.png)

4\. Copie os arquivos **conf\context.xml, conf\catalina.properties** e**conf\server.xml** da versão anterior do **Tomcat** para a nova versão, substituindo o arquivo que já existe no diretório;

5\. Caso exista, copie o arquivo **bin\setenv.sh** da versão anterior do **Tomcat** para a nova versão. Mais informações sobre a configuração deste arquivo estão descritas ao final deste artigo;

6\. A porta **8080** é configurada como padrão na versão que foi realizada o _download_. Caso precise configurar uma porta de acesso diferente, utilize as informações ao final deste artigo;

7\. É necessário trazer os arquivos da aplicação **Datasul** da versão anterior para a nova. Para isto, copie todos os arquivos com extensão **.war** do diretório **webapps** da versão anterior para o diretório **webapps** da nova versão do **Tomcat** ;

8\. Copie as pastas criadas dentro da pasta **lib** da versão anterior para o diretório **lib** da nova versão do **Tomcat**. Tome cuidado para copiar apenas as pastas, visto que os arquivos deste diretório que não estiverem em pastas separadas são bibliotecas do próprio **Tomcat** e não devem ser substituídas;

9\. Copie a pasta **datasul-report** da versão anterior do **Tomcat** , para o diretório raiz da nova instalação do **Tomcat**.

10\. Realize a adequação dos _scripts_ de _startup_ e _shutdown_ , caso possua _scripts_ customizados.

O processo de atualização está concluído.

**Saiba mais
** Consulte os artigos a seguir com informações adicionais:**
**[Página de download do Tomcat](<https://tomcat.apache.org/download-90.cgi>)
[Framework - Linha Datasul - TEC - Alteração da porta de acesso ao produto Datasul for THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034181453>)
[Framework - Linha Datasul - TEC - Configuração de memória do Tomcat no Linux](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026781333>)
