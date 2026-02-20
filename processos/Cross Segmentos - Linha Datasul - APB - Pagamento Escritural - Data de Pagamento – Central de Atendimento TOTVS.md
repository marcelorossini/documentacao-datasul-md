# Cross Segmentos - Linha Datasul - APB - Pagamento Escritural - Data de Pagamento

28 de novembro de 2022 às 17:11

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:30 min**
**
**Dúvida**
**Como é gerada a data de pagamento em borderô escritural?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**1. No envio de pagamento escritural são extraídas para o **EDI** duas datas, a **data de vencimento** e a **data de pagamento** conforme consta no programa de **Manutenção Borderôs - prgfin\apb\apb710aa.r**.


![imagem1.png](../imagens/f3002b11e64d2b6b.png)

2\. A **data de pagamento** é gerada com base na data de transação do borderô ou data de vencimento do título. Se no momento da **seleção do título** o usuário **marcar** o parâmetro **Assumir Data de Vencimento** , então a data de pagamento será gerada com a mesma **data do vencimento do título**.


![imagem2.png](../imagens/a16c716f9c354e41.png)

Se o usuário **não marcar** o parâmetro **Assumir Data de Vencimento** a data de pagamento será gerada com a mesma **data da transação do borderô:**

**![imagem3.png](../imagens/ef2e5fd7062cbd6c.png)**

3\. Para o pagamento do título antes do vencimento, enviando a data de pagamento correta, basta informar na **data de transação** do borderô a data que deseja efetuar o pagamento e na seleção dos títulos **não marcar** o parâmetro **Assumir Data de Vencimento** conforme descrito no item 2.

4\. Para **alterar a data de pagamento** depois que os títulos já estiverem no borderô, deve-se clicar no botão **Movimentos** no programa **Manutenção Borderôs - prgfin\apb\apb710aa.r** e modificar o item do borderô.

![imagem4.png](../imagens/483d525ab05db5c7.png)

![imagem5.png](../imagens/e00c7e08da2709ec.png)

![imagem6.png](../imagens/42734bf4c200e1ea.png)

5\. Como o parâmetro **Assumir Data de Vencimento** vem marcado _default_ , para que o mesmo venha desmarcado, então basta ativar a chave **DESM_FLAG_BORD** no programa **Função Liberação Especial -** **prgint\ufn\ufn906za.r**.

![imagem7.png](../imagens/4d19ede4c131ac27.png)
