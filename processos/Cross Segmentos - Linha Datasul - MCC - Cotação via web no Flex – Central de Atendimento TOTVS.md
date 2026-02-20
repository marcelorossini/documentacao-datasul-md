# Cross Segmentos - Linha Datasul - MCC - Cotação via web no Flex

27 de julho de 2021 às 14:36

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: **00:02:46 min**
**
**Dúvida
** Como realizar cotação via _web_ nas telas **Flex**?**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** Parametrizações à serem realizadas no Sistema:

  * Verificar **Fornecedor** relacionado a este **item** no programa **CC0105** **\- Manutenção Item Fornecedor** e após no programa **CD0401** **\- Manutenção Fornecedores** , na pasta **Contato** , clicar em **Manutenção** e incluir o contato/_e-mail_ para este fornecedor;


A **Ordem de compra** que for utilizada para realizar a cotação pelo _web_ , pode ser incluída pelas rotinas em **Flex** quanto nas rotinas em **Progress**.

Em tela **Flex** , **Perfil de Comprador Interno** :

  * Clicar no **Detalhar** na **Ordem de Compra** o mesmo procedimento para o pacote de compras, selecionar a **Ordem** criada e clicar em **Solicitar Cotações**.
  * Clicar em **Listar Fornecedores** \- incluir o fornecedor em questão e na pasta **Inserir Fornecedor** clicar em **Configurar E-mail Para Fornecedor** , nesta tela selecionar o contato incluído para este fornecedor no programa**CD0401** , marcar a opção **Fornecedor responde via web** e **Aplicar** , após **Salvar**.


Caso o fornecedor já estiver incluído, clicar na opção **Configurar E-mail** e marcar a opção **Fornecedor responde via web**.

  * Selecionar o fornecedor incluído e clicar em **Solicitar Cotação.**
  * O _link_ é enviado por _e-mail._ O **Fornecedor** responde a cotação através deste _link_ , **Encerra a cotação** , após é apresentada a mensagem de **Cadastro realizado com sucesso!**
  * **Assunto:** o assunto do _e-mail_ enviado ao fornecedor será conforme informado pelo usuário na opção de **Configurar E-mail** após selecionar a opção **Solicitação Cotação.**


![flex.png](./imagens/f2fb5f5f793c0578.png)

Portal que é aberto para o fornecedor ao clicar no _link_ enviado no _E-mail_ :

![flex1.png](./imagens/d911ed5e1b4d8b2b.png)

![flex2.png](./imagens/eac6ad0636388880.png)

Detalhes sobre o parâmetro **Fornecedor responde via _web_ :

**Quando marcado, será enviado no _E-mail_ , além do **PDF** , um _link_ onde será possível o fornecedor acessar e responder a cotação. O **PDF** não tem os detalhes para responder a cotação, devido o fornecedor responder via _web_. Será gerado o **PDF** conforme abaixo:

![mceclip0.png](./imagens/6434147de7a2c11c.png)

Caso **não **seja marcado o parâmetro **Fornecedor responde via web** , o _e-mail_ é enviado somente com o **PDF** , porém este estará detalhado com os dados da cotação para ser respondido:

![flex4.png](./imagens/82791f808bdb32dc.png)


**Importante
** As configurações do envio de _e-mail_ nas telas do **Flex** são realizadas no **RFI _-_ Request for Information**. Estas **configurações** do envio de _e-mail_ estão no item **RFI** do **Guia de Instalação do Produto** , para mais detalhes entrar em contato com o suporte de **Framework**.
