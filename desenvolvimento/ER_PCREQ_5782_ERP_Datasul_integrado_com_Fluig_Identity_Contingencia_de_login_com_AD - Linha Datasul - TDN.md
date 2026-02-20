**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

###


## Informações Gerais

**
**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Framework
**Segmento Executor**|  Tecnologia
**Projeto**|  PGR_LD_FRW001-71| **IRM**|  PCREQ-3617
**Requisito**|  PCREQ-5782| **Subtarefa**|  Não se aplica
**Release de Entrega Planejada**|  12.1.11| **Réplica**|  Não se aplica
**País**| (X) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _Não se aplica
_


###


## Objetivo

O objetivo do projeto é prover uma forma de contingência para autenticação dos usuários no ERP Datasul quando o mesmo estiver integrado com o Fluig Identity e este estiver indisponível permitindo que a autenticação dos usuários seja feita por meio do Active Directory.

###


## Definição da Regra de Negócio

 __

**Requisito 1 – Sincronizar cadastro do usuário do Fluig com o ERP Datasul**

O processo de sincronização para criação ou alteração do usuário entre o Fluig Identity e o ERP Datasul atualmente já existe e deverá ser alterado de modo que as credenciais do usuário no AD, usuário e domínio, enviadas pelo Fluig Identity, sejam gravadas no ERP Datasul de modo a permitir que os usuários se autentiquem no ERP Datasul usando estas credenciais quando o Fluig Identity não estiver disponível.

No caso de indisponibilidade do Fluig Identity, o ERP Datasul já está preparado para direcionar o usuário para a tela de login do produto e por isso nenhuma alteração neste processo será necessária.

O ERP Datasul já está preparado para autenticar o usuário utilizando as credencias do usuário no AD por isso nenhuma alteração será necessária neste processo.

**RN01** – O usuário que será cadastrado no ERP Datasul agora passará a ser Externo e não mais Interno quando, na sincronização do usuário entre o Fluig Identity e o ERP Datasul, for enviada a credencial do usuário no AD.

**RN02** – Ao atualizar o cadastro do usuário no ERP Datasul, caso exista a informação sobre a credencial do usuário no AD então o tipo do usuário deverá ser alterado para Externo caso o mesmo ainda não o seja.

### Processo de sincronização entre o cadastro do usuário no Fluig Identity e o cadastro do usuário no ERP Datasul - Progress

Para este processo será necessário alterar o programa do Foundation, **java/UserGroupFacade.p** , responsável pela criação e atualização do cadastro de usuário no ERP Datasul, de modo que na sincronia do usuário do Fluig Identity com o ERP Datasul, caso sejam enviadas as informações sobre a credencial e o domínio do usuário no AD estas sejam armazenadas na tabela **usuar_mestre_ext** e o tipo de acesso do usuário cadastrado na tabela **usuar_mestre** seja igual a "**Externo** " ao invés de "**Interno** ".

Segue abaixo as alterações que deverão ser realizadas no programa **java/UserGroupFacade.p** :

**1\. Declarar as seguintes variáveis:**

![](imagens/74e50cde1c8f737d.png)

**2\. Declarar a seguinte temp-table:**

**![](imagens/1efd7264b001f76d.png)**

**3\. Criar a procedure createUserAD que será chamada na criação do usuário com informações sobre o AD:**

![](imagens/bb2b4e40196c3aa2.png)

**4\. Alterar a assinatura da procedure createUser conforme abaixo:**

**![](imagens/af59e7c3fa509f9e.png)**

**5\. Alterar a procedure createUser para modificar o tipo de acesso do usuário caso o mesmo já esteja cadastrado na tabela usuar_mestre e a credencial e o domínio do usuário no AD tenham sido informadas:**

![](imagens/7a9982abc0b53597.png)

**6\. Alterar a procedure createUser de modo que ao criar um novo usuário na tabela usuar_mestre o tipo de acesso seja igual a "Externo" quando as informações sobre a credencial e domínio do usuário no AD sejam informadas:**

![](imagens/467ba17f7b38b78a.png)

**7\. Alterar a procedure createUser de modo a criar a tabela de extensão usuar_mestre_ext logo após a criação da tabela usuar_mestre:**

**![](imagens/78e8712b9c8e5dc8.png)**

**8\. Alterar a procedure pi_cria_usuario_ext de modo que se não existirem as informações da credencial e domínio do usuário no AD cadastradas na tabela usuar_mestre_ext então as mesmas deverão ser cadastradas:**

![](imagens/58401f768268053a.png)

### Processo de sincronização entre o cadastro do usuário no Fluig Identity e o cadastro do usuário no ERP Datasul - Java

Para que as informações sobre a credencial e domínio do usuário no AD sejam sincronizadas no cadastro do usuário no ERP Datasul é preciso proceder com as seguintes alterações:

**1\. Alterar a interface com.totvs.fluig.user.service.UserGroupService adicionando o método abaixo:**

**![](imagens/ed2c62c5774a3bb4.png)**

**2\. Alterar a classe com.totvs.fluig.user.service.UserGroupServiceDelegate implementando o método createUser requerido pela interface com.totvs.fluig.user.service.UserGroupService conforme abaixo:**

**![](imagens/7da934b86b33e1d6.png)**

**3\. Alterar a classe com.totvs.fluig.user.service.UserGroupServiceBean conforme abaixo:**

  * Implementar o método createUserAD que irá a usar a técnica de MDRPCDelegate para enviar requisições para a fachada Progress UserGroupFacade.p ao invés da técnica de Proxy utilizada atualmente:


![](imagens/e5288ea77dfcf144.png)

![](imagens/fc311a36b06fc53f.png)

![](imagens/f492b52f99e8dac6.png)

  * Implementar o método createUserAD que será chamado para a criação do usuário no ERP quando as informações sobre a credencial e domínio do usuário no AD forem informadas:


![](imagens/aba8e447951b8476.png)

  * Implementar o método sobrecarregado createUser requirido pela interface com.totvs.fluig.user.service.UserGroupService:


![](imagens/618a75e177d38be3.png)

  * Alterar o método createUser que irá invocar o respectivo método createUserAD para criação do usuário no ERP Datasul:


![](imagens/6e77dc1503bb99f9.png)


**4\. Alterar a classe com.totvs.fluig.user.resource.UserResourceSCIMv2 conforme abaixo:**

  * **Sobrecarregar o método createUserStatic adicionando as informações sobre a credencial e o domínio do usuário no AD**


![](imagens/83de77abe70e70bc.png)

  * **Alterar o método createUser de modo a recuperar a credencial e o domínio do usuário no AD conforme abaixo:**


![](imagens/3355edc200709126.png)

  * **Alterar o método createUser de modo a invocar o método sobrecarregado createUserStatic conforme abaixo:**


![](imagens/e7ce3a670d43779a.png)

Com isto, caso o serviço do Fluig Identity não esteja disponível, o administrador do sistema poderá desligar a integração do ERP Datasul com o Fluig Identity e assim os usuários poderão entrar no sistema utilizando suas credencias de rede no AD mas para que isso seja possível o administrador do ambiente deverá configurar o ERP Datasul para efetuar o login dos usuários utilizando o Active Directory utilizado anteriormente com o Fluig Identity.

![](imagens/6ade9c79897be986.png)

Para eventuais dúvidas sobre como ativar e desativar a integração do ERP Datasul com o Fluig Identity, acesse o link: [Identity - Linha Datasul](<https://tdn.totvs.com/display/public/fluig/Identity+-+Linha+Datasul>)

A configuração da integração do ERP Datasul com o Active Directory pode ser encontrada através do link: [Configuração Active Directory Datasul11 (Arquivo josso-gateway-config.xml).](</pages/viewpage.action?pageId=142805882>)

**
**

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
