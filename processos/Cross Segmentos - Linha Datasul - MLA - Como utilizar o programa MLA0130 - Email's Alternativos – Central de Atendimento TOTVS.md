# Cross Segmentos - Linha Datasul - MLA - Como utilizar o programa MLA0130 - Email's Alternativos

10 de agosto de 2023 às 14:05

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:56 min**
**
**Dúvida**
**Como utilizar o programa**MLA0130 - Email's Alternativos?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Solução**
**O programa**MLA0130** , permite realizar a parametrização para que seja enviado _e-mail_ a cada transação, nas ações do **MLA - Módulo Logístico de Aprovação**.

As opções para envio do _e-mail_ são: **na geração da pendência** , **a cada aprovação** , **a cada rejeição** ou quando o documento estiver com **situação** **aprovado**.

Para que estes _e-mails_ sejam enviados, no **MLA0000 - Parâmetros da aprovação** , deve estar marcado o parâmetro **E-mails Alternativos**.


**![mceclip0.png](./imagens/d1f87063cf4eee7c.png)**

A parametrização é a nível de **empresa** , **documento** e **estabelecimento**. No exemplo abaixo, foi realizada a parametrização para o documento**8 - Pedido Emergencial Total** , com a opção **Aprovação Documento**. No texto foram informadas algumas variáveis padrões:


![mceclip1.png](./imagens/555836dcaa32edb9.png)

No campo **E-mail HTML** é possível informar programa **HTML - Hypertext Markup Language **do documento. Por exemplo, o programa **HTML** do **documento 8** é o **mlahtml008e.p**. Esta informação não é obrigatória. Se informado o programa **HTML** , o campo **Texto** é ignorado e os dados serão mostrados somente no **HTML**. Segue tabela com a relação dos programas:


**DOC** | **DESCRIÇÃO** | **APROVAÇÃO**
---|---|---
1 | Solicitação de Compra - Item | mlahtml001e.p
2 | Solicitação de Compra - Total | mlahtml002e.p
3 | Requisição de Estoques - Item | mlahtml003e.p
4 | Requisição de Estoques - Total | mlahtml004e.p
5 | Cotação de Materiais | mlahtml005e.p
6 | Pedido de Compra - Item | mlahtml006e.p
7 | Pedido de Compra - Total | mlahtml007e.p
8 | Pedido Emergencial - Total | mlahtml008e.p
9 | Processo de Compra - Item | mlahtml009e.p
10 | Processo de Compra - Total | mlahtml010e.p
13 | Contrato de Compras | mlahtml013e.p
14 | Medição do Contrato - Item | mlahtml014e.p
16 | Evento do Contrato - Item | mlahtml016e.p
18 | Solicitação de Cotação - Item | mlahtml018e.p
19 | Pedido Emergencial - Item | mlahtml019e.p
20 | Solicitação de Serviço | mlahtml020e.p
21 | Avaliação de Crédito | mlahtml021e.p
24 | Documento do Contas a Pagar EMS5 | mlahtml024e.p
25 | Antecipação do Contas a Pagar EMS5 | mlahtml025e.p
26 | Pagamento Extra-Fornecedor EMS5 | mlahtml026e.p
28 | Pagamento Título Normal EMS5 | mlahtml028e.p
29 | Negociação de Fretes | mlahtml029e.p
30 | Documento de Fretes | mlahtml030e.p
31 | Fatura de Fretes | mlahtml031e.p
32 | Originação - Adiantamento Valor | mlahtml032e.p
33 | Originação - Fechamento Financeiro | mlahtml033e.p


Quando a pendência do documento em questão estiver aprovada, será encaminhando o _e-mail_ , conforme o registro no**MLA0130** :


![mceclip3.png](./imagens/0bf6d51079975a7f.png)

Exemplo do _e-mail_ enviado:

**Informando** o programa **HTML** :**
**

![mceclip2.png](./imagens/422ecb52f350edae.png)

**Sem** informar o programa **HTML** :

![mceclip2.png](./imagens/3f19a38e99792a61.png)
