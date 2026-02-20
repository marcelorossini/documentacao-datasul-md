# Assunto

**Produto:** Datasul 12|
---|---
**Versões:** Todas|
**Ocorrência:** Como testar envio de e-mail FLEX|
**Ambiente:** Todos|
**Passo a passo:** 1\. Abra o arquivo "<dir-instal-TOTVS-11>\JBoss\jboss-x.x.x.GA\server\instance-xxxx\deploy\mail-service.xml" para buscar as configurações do seu e-mail;2\. Execute o prompt de comando e através dele vá até a pasta do produto "fnd\interfac\mail";3\. Para servidores que não necessitam de autenticação, digite o seguinte comando:java -jar TotvsSendMail-1.0.jar SendMail server=<IP*> port=<Porta*> from=<E-mail*> to=<E-mail*> subject="Teste E-mail FLEX" debug4\. Para servidores que necessitam de autenticação, digite o seguinte comando:java -jar TotvsSendMail-1.0.jar SendMail server=<IP*> port=<Porta*> from=<E-mail*> to=<E-mail*> subject="Teste E-mail FLEX" user=<Usuário*> password=<senha*> mail.smtp.auth=true debug * Essas informações devem ser as mesmas utilizadas no arquivo "mail-service.xml". |
**Observações:** Caso o e-mail não seja recebido pelo destinatário, deverá ser analisado se na tela do Prompt de Comando retornou alguma mensagem de erro.|

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
