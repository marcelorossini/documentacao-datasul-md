# **Objetivo**

* * *

A API de envio de e-mail tem como objetivo principal o envio de mensagens através do servidor de correio eletrônico.

A API de envio de e-mail está disponível a partir da versão 11.5.0 da linha Datasul. Seguem algumas informações de sua utilização abaixo.

Matriz de evolução

Versão / Release| Funcionalidade
---|---
**11.5.0**|  Liberação da API de envio de e-mail
**12.1.7**|  Autenticação de usuário de e-mail
**12.1.13**|  Serviço de envio de e-mail

Recurso por tipo de envio

Tipo de envio| Anexo| Importância| Confirmação de recebimento| Confirmação de leitura| Formato HTML| Autenticação
---|---|---|---|---|---|---
Exchange (OUTLOOK) 3| X| X| X| X| X 1|

Blat| X|
|
|
| X| X
Sendmail (UNIX)| X 2|
|
|
| X 2|

Java| X|
|
|
|
| X
MailSend| X|
|
|
|
| X
datasul-mail| X| X| X| X| X| X

**Observações:**

  1. Devido a limitações técnicas, só é possível enviar e-mail em formato HTML utilizando Outlook 2000 ou superior.
  2. Devido a limitações técnicas, não é possível enviar e-mail em formato HTML quando existir arquivo anexo em UNIX.
  3. No envio através de servidor _Exchange_ , será utilizada a configuração do Outlook para autenticação.


# **Configuração**

* * *

Para configurar o envio de e-mail, deve-se acessar o cadastro Parâmetros E-mail Foundation (BTB962ZB). Mais informações estão disponíveis em: [Parâmetros Email Foundation (BTB962ZB)](</pages/viewpage.action?pageId=273996117>).
