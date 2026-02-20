# Framework - Linha Datasul - FRW - Connection failure for host mashups.totvs.com.br port 443 transport TCP. (9407)

11 de julho de 2024 às 14:56

![time.png](../imagens/ab1a5403d8d240d1.png) Tempo aproximado para leitura: **00:01** :1**0 min**

**
**Ocorrência**
**Ao acessar o cadastro de pessoa jurídica**bas_pessoa_jurid** e informar o **CEP** , ocorre o erro: **Secure Socket Layer (SSL) failure. error code -54: unable to get local issuer certificate: for 653b494a.0 in C:\dlc117\certs (9318). Connection failure for host mashups.totvs.com.br port 443 transport TCP. (9407)**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões

**Causa
** Este erro ocorre pois houve a liberação de uma porta segura **443** para uso do **mashup**.

**Solução**
**Para solucionar o erro, realize os seguintes passos:

1\. Copie os arquivos da pasta **certificados.zip** anexada na documentação no diretório mostrado na mensagem de erro;

2 . Se o **Progress** estiver local nas estações, é preciso realizar o procedimento por estação do usuário;

3\. No programa **propriedades-integrations** informe no campo **Totvs TAS > URL, a URL: https://api-services.staging.totvs.app

**Anexo
** Arquivo de certificados para o **download**._**
**_
