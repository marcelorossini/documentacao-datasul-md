# Cross Segmentos - Linha Datasul - APB - Pagamento escritural - beneficiário no segmento J-52

22 de julho de 2025 às 08:01

_**![time.png](./imagens/1ebd75390cc89090.png)**_ Tempo aproximado para leitura:**00:01:45 min**
**
**Dúvida
** Como enviar as informações de beneficiário no registro **J-52** no **pagamento escritural**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**No segmento**J-52** do**pagamento escritural** é necessário enviar qual é o beneficiário do pagamento. O beneficiário do pagamento é o cedente do boleto bancário, ou seja, é quem irá receber o pagamento que será efetuado.

Para isto, a forma de pagamento utilizada no item do borderô deve ser do tipo **Boleto** ou **PIX QRCode** , nas outras formas de pagamento o beneficiário não é gerado:


**![](./imagens/0c599d5509f1365f.png)
**


Quando o beneficiário não é o próprio fornecedor do título é necessário informá-lo no programa **APB717 - Manutenção de Títulos do Contas a Pagar** **(prgfin/apb/apb717aa.r)**. Se o beneficiário já é o fornecedor do título não é necessário informar os dados do mesmo na alteração de título.

Para informar o beneficiário devem seguir os passos abaixo:

1\. Selecione o título no programa de **APB717** e pressione o botão **Modifica** ;

![mceclip0.png](./imagens/0ea255984fd9bd06.png)

2\. Na tela de **alteração** pressione o botão **Beneficiário** ;

![mceclip1.png](./imagens/515afbdca836852b.png)

3\. Caso o beneficiário do pagamento não seja o próprio fornecedor do título, informe os dados do mesmo no quadro **Beneficiário** :

![mceclip2.png](./imagens/c366a4e0a8d42d7a.png)

O **mapa modelo de exportação de pagamento escritural** dos bancos **Itaú** e **Banco do Brasil** já está alterado, para gerar no arquivo de envio, estes dados que foram informados no título conforme _layout_ destes bancos. Isto para forma de pagamento **boleto**.
Para forma de pagamento **PIX QR-Code** , o **mapa modelo de exportação de pagamento escritural** dos bancos é o **Itaú** e **Bradesco** e já esta alterado, para gerar no arquivo de envio, estes dados que foram informados no título conforme _layout_ destes bancos.
Para os **outros bancos** é necessário customizar o **mapa de exportação no módulo de Integração com EDI - Eletronic Data Interchange** , para efetuar o mesmo tratamento.

**Importante**
Este processo está disponível a partir do pacote **12.1.19**.

**Saiba mais
[PIX - Pagamentos Instantâneos - Preparação para Pagamento](<https://tdn.totvs.com/pages/viewpage.action?pageId=577413926>)
**
