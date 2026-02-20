# Cross Segmentos - Linha Datasul - MCC - Enviar e-mail de cotação para o fornecedor pelo HTML.CC0397

22 de dezembro de 2025 às 10:47

![time.png](./imagens/29ab0a4b94b7899a.png) Tempo aproximado para leitura:**00:02:05 min**
**
**Dúvida**
**Como enviar _e-mail_ de cotação para o fornecedor pelo **HTML.CC0397?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** Parametrizações no Sistema para envio do _e-mail_ no **HTML.CC0397 - Processos de Cotação** :

O fornecedor deve estar relacionado ao item no programa **CC0105 - Manutenção Itens Fornecedor** e o parâmetro **Ativo** na pasta **Item** deve estar marcado**:**

**![mceclip0.png](./imagens/75e01fcb4cc632eb.png)**

No programa **CD0401 - Manutenção Fornecedores** , na pasta **Contato** , clicar em **Manutenção** e incluir dados do _e-mail_ que será enviado a solicitação de cotação. Na pasta **Comun** também deve ter um _e-mail_ válido informado.

A Ordem de Compra que for utilizada para realizar a cotação pelo programa **HTML.CC0397** , pode ser incluída pelas rotinas **HTML** quanto pelas rotinas **classicas** em Progress.

No programa **HTML.CC0397** o usuário deve clicar em **Adicionar** :

![mceclip1.png](./imagens/0ee9773b71a864d0.png)

Após criado um **Processo de Cotação** , o usuário deve vincular a ordem que deseja cotar ao processo em questão:

![mceclip0.png](./imagens/0952fcc726ad72fb.png)

Na mesma página logo abaixo, será sugerido os fornecedores que estão relacionados ao item.
É possível parametrizar a validade do _link_ enviado no e-mail de cotação, clicando em **Configurar E-mail.**


![mceclip1.png](./imagens/bdaa395e6d47b821.png)

![mceclip2.png](./imagens/8530799ee14e35c4.png)

Após vinculado a ordem e revisado fornecedores, clicar em **Enviar Solicitação** :

![mceclip3.png](./imagens/727a3cdac7772980.png)

No programa **HTML.CC0397** será atualizado **Com envio** :

![mceclip4.png](./imagens/6fe72b654a3266ae.png)

O fornecedor irá receber um _e-mail_ , com um _link_ para efetuar a cotação:

![cc0397.png](./imagens/471096a74ca1ab12.png)

O fornecedor deve clicar em **Responder** , para registrar a sua cotação para a ordem de compra:

![cc03971.png](./imagens/1528e99735853018.png)

E após clicar em **Encerrar Cotações** , não será mais possível utilizar o _link_ enviado.

![cc03972.png](./imagens/a2a15ed2eaa2f5fa.png)

**Saiba mais**
As configurações do envio de _e-mail_ das telas do **HTML** são realizadas no **RFI - Request for Information** detalhadas no tópico (i.) do documento: [CFG - Gerais](<https://tdn.totvs.com/display/public/LDT/CFG+-+Gerais>)[
](<https://tdn.totvs.com/pages/releaseview.action?pageId=244443880>)Para mais detalhes sobre o **RFI** entrar em contato com o suporte de **Framework**.
