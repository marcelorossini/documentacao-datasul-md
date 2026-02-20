# Cross Segmentos - Linha Datasul - MOF - OF1001 - Procedimento para integração do produto Datasul com o produto TAF via Webservice

8 de novembro de 2022 às 11:10

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
Como proceder para extrair as informações fiscais do produto **Datasul** para o produto **TAF** via **Webservice**?

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Obrigações Fiscais (MOF) – Versão 12

**Solução**
**Para que as informações do produto**Datasul** sejam extraídas para o produto**TAF - Totvs Automação Fiscal** via **Webservice** é necessário que sejam efetuadas as seguintes configurações:

1\. Acessar programa **CD1001** **\- Atualização Parâmetro Global** e configurar na pasta **Integr II** os campos do grupo **Integração Web Service - TAF** :
**URL** : Definir o endereço **IP** de conexão;
**Porta** : Definir a porta de conexão;
**Ícone raio:** Esta opção tem por objetivo somente testar a conexão da **URL** e da **Porta**.

**Resource** : Definir o serviço de conexão;
**Usuário** : Informar o **usuário** utilizado no**login** do **TAF** ;
**Senha** : Informar a **senha** utilizada no**login** do **TAF**.

![cd0101.jpg](../imagens/f17b993ffed8ab70.jpg)

2\. Executar o programa **OF1001** **\- Extrator das Informações do TAF** na **Etapa 1** no grupo **Extrair Para** marcar a opção **Web Service** , as informações extraídas serão gravadas na tabela **TAFST2** para integração com o **TAF**.

![of1001.jpg](../imagens/f30e939e0bc4cc0c.jpg)

**Importante**
As informações de **URL, Porta** e **Resource** deverão ser fornecidas pelo responsável pela ativação do serviço no **TAF** ;
Como a configuração é única por banco de dados, recomendamos a criação de um**usuário/senha no TAF** , apenas para realizar a integração via **Webservice** , com permissão para todas a empresas/filiais.
Caso o **Webservice** não precise de **autenticação** , os campos **Usuário e Senha** deverão ficar em **branco**.

**Saiba mais**
Para mais informações acesse o Documento Técnico no _link:_[OF1001 - Extrator Datasul TAF - Web Service](<http://tdn.totvs.com/display/public/LDT/DT+Extrator+Datasul+TAF+Web+Service>)

Assista também ao vídeo **How To** disponível no **YouTube** : [How To - Datasul - Extrator Datasul TAF](<https://www.youtube.com/watch?v=xV6yHgCaPPA>)
