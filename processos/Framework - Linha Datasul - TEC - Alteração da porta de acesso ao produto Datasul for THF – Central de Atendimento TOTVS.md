# Framework - Linha Datasul - TEC - Alteração da porta de acesso ao produto Datasul for THF

14 de junho de 2021 às 16:35

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura**: 00:01:35 min

**Dúvida**
**Como alterar a porta de acesso ao produto**Datasul for THF**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat – Versão 12

**Solução
** A configuração da porta de acesso ao produto é realizada diretamente no **Tomcat**. Para efetuar a alteração do número da porta, execute os procedimentos abaixo:

1\. Pelo **Explorador de Arquivos** , **acesse o diretório** onde encontra-se instalado o**Tomcat** ;
2\. Edite o arquivo **conf\server.xml** , realizando um _backup_ deste arquivo antes de efetuar as alterações sugeridas;
3\. Localize a **tag Connector** , a qual exibirá como parâmetro a porta de acesso atual ao produto. Observe no exemplo abaixo a porta **8080** :
[code]
    <Connector connectionTimeout="20000" port="**8080** " protocol="HTTP/1.1" redirectPort="8451"/>
[/code]

4\. Altere a porta de acordo com o valor desejado, com um valor **entre 0 e 65535**. Lembrando que portas mais baixas geralmente são utilizadas pelo Sistema Operacional. No exemplo abaixo alteramos a porta de acesso para **8880** :
[code]
    <Connector connectionTimeout="20000" port="**8880** " protocol="HTTP/1.1" redirectPort="8451"/>
[/code]

5\. Salve as alterações no arquivo e reinicie o **Tomcat** para que a configuração seja lida novamente por esta instância. A partir deste momento realize o acesso ao produto através da nova porta configurada.
