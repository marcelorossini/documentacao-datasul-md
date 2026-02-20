#### **Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**

---

####

## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Framework
**Segmento Executor**|  Tecnologia
**Projeto 1**| PGR_LD_FRW001-76| **IRM 1 **| PCREQ-4885
**Requisito 1**|

# PCREQ-6066

| **Subtarefa 1**| não se aplica
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.8| **Réplica**|  não se aplica
**País**| ( X) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

### Objetivo

Envio de e-mail em formato HTML incorporado (não com anexo), inclusive com imagens incorporadas.

Para atender essa necessidade dividimos o projeto em dois:

**Envio de e-mail** – Compreende o transporte das mensagens, apesar de a necessidade ser somente para e-mails HTML o programa deverá enviar qualquer tipo de e-mail, visando um dia substituir a atual API de e-mail (utapi019) do produto.

**Relatórios enriquecidos** – Possibilidade de enriquecer o conteúdo de um relatório com formatação e imagens.

## Definição da Regra de Negócio

#

# Envio de e-mail

#

O diagrama abaixo representa o fluxo macro das informações:

![](imagens/d7e4303a2b4ec325.png)

__

_
_

1) A aplicação Progress envia os dados do e-mail para o servidor de aplicação JBoss.

2) O serviço responsável (SOAP/REST) por receber os dados do e-mail repassa os dados recebidos a API javamail.

3) A API JavaMail envia o e-mail para o servidor responsável de e-mail escolhido.

4) O servidor, por sua vez, faz a entrega do e-mail ao destinatário.

### **Requisitos:**

1) Utilizar a versão atual do Jboss disponibilizada no produto.

2) Compatível com Progress 10.2B.

3) Usar uma forma de autenticar/validar o usuário para que o servidor de e-mail não fique exposto.

4) Disponibilizar dois serviços, um compatível com SOAP e outro com REST.

5) O meio de transporte (Progress -> JBoss) deve prever a inclusão de binários, usualmente as imagens que serão incorporadas ao e-mail.

6) O programa Progress que fará o envio das mensagens deverá ser desenvolvido usando orientação a objetos do Progress.

7) As informações necessárias ao envio de e-mail que indicam o servidor de e-mail (ip, porta, login, senha, tipo de criptografia) devem estar armazenadas em arquivos de propriedade no servidor de aplicação.

8) Criar uma classe que retorne o status do servidor de e-mail, ela deverá se executada logo ao instanciar a classe de envio para validar a conexão com o servidor, evitando a perda dos e-mails enviados.

9) O programa deve registrar um log dos e-mails enviados configurado em 3 níveis 0) desligado 1) básico (data, IP Origem, from, to e mensagens de erro de envio) 2) Full (conteúdo completo do e-mail mais mensagens de erro).

10) Como medida de desempenho o envio de e-mail não deve aguardar o envio do e-mail, assim que os dados do e-mail forem recebidos o servidor faz uma validação de dados retorna OK ou NOK e a conexão pode ser encerrada.

### Serviços

Como ponto central teremos os serviços que farão a troca de mensagens, descrevo abaixo a assinatura dos serviços disponíveis para a troca de e-mails:

#### Serviço sendMail

Este serviço é responsável pelo envio do conteúdo dos e-mails para o servidor.

O serviço sendMail deve receber o seguinte xml:

![](imagens/040a96ed47133284.jpg)

  1.      1. **Auth/User e Auth/Password** \- login e senha do usuários logado, ela será validada no servidor, caso a autenticação falhe o serviço deve se negar a fazer o envio do e-mail, a senha deve trafegar criptografada da mesma forma como é armazenada no banco

     2. **Properties/Host e Properties/Port** \- host e porta do servidor de e-mail, caso receba um valor vazio usa a configuração default (veja abaixo), caso não exista configuração default rejeita o envio de e-mail
     3. **Properties/StartTls** \- utiliza criptografia no envio de e-mail aceita os valores yes ou no para ativar e desativar a funcionalidade, que depende de o servidor de e-mail aceitar ou não este tipo de conexão, para usar configuração default envie branco.
     4. **Properties/Auth, Properties/User, Properties/Password** \- Indica se será utilizada a autenticação do servidor de e-mail ou não e qual usuário e senha, envie vazio para usar configuração default, a senha aqui é enviada aberta.
     5. **Message/From** \- Endereço de e-mail origem, para alguns servidores este e-mail deve ser o do usuário autenticado, caso receba vazio o servidor tenta usar configuração default, caso contrário rejeita o envio.
     6. **Message/DispositionNotificationTo e Message/ReturnReceiptTo** \- Endereços de aviso de leitura e recebimento respectivamente, envie vazio para desligar ou usar configuração default e @ para ligar com o mesmo valor de From ou um endereço de e-mail para modificar o endereço de e-mail do aviso.
     7. **Message/RecipientsTO, Message/RecipientsCC e Message/RecipientsBCC** \- lista de endereços de e-mail de destinatários separados por ponto e virgula. To = para, CC = com cópia e BCC = com cópia oculta.
     8. **Message/Priority** \- prioridade do e-mail 0 - Prioridade Baixa, 1 - Prioridade Normal, 2 - Prioridade Alta.
     9. **Message/MimeType** \- Formato do corpo do e-mail os valores mais usuais são text/Plain (valor default) e text/html.
     10. **Message/Subject** \- Assunto do e-mail.
     11. **Message/Content** \- Conteúdo do e-mail.
     12. **AttachPart/AttachFile/MimeType** \- Formato do arquivo anexo (uma lista de mimeTypes pode ser obtida no endereço: <http://www.sitepoint.com/web-foundations/mime-types-complete-list>) o valor default é image/jpeg.
     13. **AttachPart/AttachFile/By** \- forma de tratamento do arquivo File = nome do arquivo que deve estar na pasta identificada como base nas configurações default, Base64 - o conteúdo do arquivo está em base64 e URL - onde é informado o caminho onde o arquivo se encontra.
     14. **AttachPart/AttachFile/ID -** Identificação do arquivo.
     15. **AttachPart/AttachFile/** Data** \- informações do arquivo, conteúdo no caso de by base64, caminho no caso de by file e a URL no caso de by URL.


#####
O retorno desse serviço deve ser com o descrito abaixo:

![](imagens/335f5aa441defec7.jpg)

  1.      1. **Return** \- **OK/NOK** informando se a mensagem foi validada com sucesso ou não
     2. **Message** \- Caso o retorno for **NOK** deve haver uma mensagem indicando a causa do erro.


#### Serviço CheckMail

Este serviço é responsável por validar as informações de servidor de e-mail tentando fazer uma conexão com ele usando os parâmetros informados e retornando se a comunicação com o servidor foi possível.

![](imagens/58a682c61f3f06ba.jpg)

  1.      1. **Auth/User e Auth/Password** \- login e senha do usuários logado, ela será validada no servidor, caso a autenticação falhe o serviço deve se negar a fazer o envio do e-mail, a senha deve trafegar criptografada da mesma forma como é armazenada no banco

     2. **Properties/Host e Properties/Port** \- host e porta do servidor de e-mail, caso receba um valor vazio usa a configuração default (veja abaixo), caso não exista configuração default rejeita o envio de e-mail
     3. **Properties/StartTls** \- utiliza criptografia no envio de e-mail aceita os valores yes ou no para ativar e desativar a funcionalidade, que depende de o servidor de e-mail aceitar ou não este tipo de conexão, para usar configuração default envie branco.
     4. **Properties/Auth, Properties/User, Properties/Password** \- Indica se será utilizada a autenticação do servidor de e-mail ou não e qual usuário e senha, envie vazio para usar configuração default, a senha aqui é enviada aberta.


##### O retorno desse serviço deve ser com o descrito abaixo:

![](imagens/bb527f59e633b435.jpg)

  1.      1. **Return** \- **OK/NOK** informando se a mensagem foi validada com sucesso ou não
     2. **Message** \- Caso o retorno for **NOK** deve haver uma mensagem indicando a causa do erro.


### Configuração default

Alguns valores, quando não informados no envio de e-mail, utilizam a configuração default, ela é inserida diretamente no arquivo properties, o arquivo datasul_framework.properties se localiza no diretório <Diretório-instalação>\ServidorAplicacao\jboss-4.2.3.GA\server\<instancia>\conf\datasul, os valores são:

  1.      1. **mail.properties.host e mail.properties.port** \- host e porta do servidor de e-mail.

     2. **mail.properties.starttls** \- utiliza criptografia no envio de e-mail aceita os valores yes ou no para ativar e desativar a funcionalidade.
     3. **mail.properties.auth, mail.properties.user e mail.properties.password** \- Indica se será utilizada a autenticação do servidor de e-mail ou não e qual usuário e senha, envie vazio para usar configuração default, a senha é informada sem criptografia.
     4. **mail.message.from** \- Endereço de e-mail origem, para alguns servidores este e-mail deve ser o do usuário autenticado.
     5. **mail.folder -** pasta default para os anexos do tipo file.

     6. **mail.folder.custom** \- Pasta onde é possível armazenar os arquivos de e-mail customizados.


### Implementação

Destaco alguns aspectos importantes da implementação:

##### Sobre o serviço SendMail

  * Deve receber a requisição, validar a existência dos dados obrigatórios na mensagem e na configuração default, além de verificar a existência dos anexos, caso não passe pela validação deve retornar NOK e caso passe de retornar OK, somente após este retorno deve inciar a conexão com o servidor e fazer o envio do e-mail, a validação de conexão com o servidor é feita pelo serviço checkmail.
  * O processo não aguarda o retorno do servidor de e-mail pois isso iria afetar a performance.
  * Para o anexo do tipo URL deve ser usado um código semelhante a este para resolver a URL:


![](imagens/fc4a6336656bcaf5.jpg)


  *     * Para identificar o e-mail enviado através da API de e-mail incluir em todo e-mail enviado uma observação indicando que foi enviado da api de e-mail do produto Datasul, o comando que faz isso é:


 _messageBodyPart.setHeader("Comments", "Eviado pela API de e-mail do produto Datasul");_

  *     * Quando a transferência de arquivo for by File (AttachPart/AttachFile/By) este arquivo deve se procurado primeiramente na configuração default mail.folder.custom e depois na pasta mail.folder, esta funcionalidade será usada para expedirmos mails padrão, que serão expedidos na pasta mail.folder, o cliente poderá customizar este e-mail padrão e arquivá-lo na pasta mail.folder.custom.
    * Quando a transferência do arquivo for by Base64 o programa Progress precisa converter o binário em base64, abaixo exemplo de código que faz isso, é muito importante as linhas que fazem a limpeza da memória, sem elas a quantidade de memória ocupada pelo progress aumenta a cada execução:


FILE-INFO:FILE-NAME = "c:\tmp\nome_do_anexo.jpg" ./*nome do arquivo*/
COPY-LOB FROM FILE FILE-INFO:FULL-PATHNAME TO hFile. /*copia para um endereco de memoria*/
cFileEncoded = BASE64-ENCODE(hFile). /*converte para base64*/
SET-SIZE(hFile) = 0. /*desaloca a memoria do atributo memptr*/
RUN getTexto1 IN hSrvTst (INPUT cFileEncoded , OUTPUT cSai). /*executa o servico web*/
ASSIGN cFileEncoded = "". /*desaloca memoria do atributo longchar*/

  *     * Em teste de carga verificamos que o limite para a transferência gira em torno de 25MB, acima desse valor o progress acusa falta de memória.


## Fluxo do Processo

![](imagens/d7e4303a2b4ec325.png)
