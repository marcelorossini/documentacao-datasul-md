# Cross Segmentos - Linha Datasul - APB - PIX - Como realizar envio dos dados bancários no lugar da chave PIX

4 de novembro de 2025 às 15:13

![time.png](./imagens/462f92d8578a8d67.png) Tempo aproximado para leitura: **00:01:45 min**

**Dúvida**
Como realizar o envio dos dados bancários no lugar da chave PIX?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (apb) – Versão 12

**Solução**
Para conseguir enviar os dados bancários no lugar da chave PIX, deverá ser seguido o procedimento abaixo:
1\. Ao incluir o item o título no programa **Pagar via Borderô - prgfin/apb/apb710aa.r** , deverá ser selecionado a opção "Pix sem chave".

![](./imagens/3e6ff12400e60c9f.png)

2\. No momento em que for gerar o arquivo escritural via **Enviar Movimento Pagamento Escritural - prgfin/apb/apb760aa.r** , será gerado as informações bancárias do fornecedor no arquivo.

![](./imagens/5c314dbb32dce3bd.png)

Para este caso acima, ainda existe algumas configurações na **Forma de Pagamento - prgfin/apb/apb005aa.r** , conforma abaixo:

  * Forma de pagamento do tipo "**AGRUPA TÍTULOS** ": Não permite informar os dados bancários nem CHAVE PIX e assume a conta bancária preferencial;
  * Forma de pagamento diferente de "**AGRUPA TÍTULOS** ": Possibilita informar a os dados bancários, porém se não informar assume a conta bancária preferencial;


**Saiba mais**
[PIX - Pagamentos Instantâneos - Preparação para Pagamento](<https://tdn.totvs.com/pages/releaseview.action?pageId=577413926>)
