# Cross Segmentos - Linha Datasul - MRE - Entrada em nota complementar de preço

21 de maio de 2024 às 08:10

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:55 min

**Dúvida
** Como dar entrada em nota complementar de preço?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Entende-se por**Nota Fiscal Complementar de Preços** , toda nota fiscal que pode ser calculada sem possuir pedido de compra, a qual complementa valores de mercadorias de outra nota fiscal de compra já recebida.

A nota fiscal **Complementar de Preços** , é digitada no programa **RE1001 - Manutenção de Documentos** com as seguintes características:

  * Informar o item que está recebendo o complemento;
  * Não digitar as quantidades do item;
  * Não digitar ordem de compra;
  * Digitar apenas o valor total do complemento da nota fiscal;
  * Efetuar a geração das duplicatas referente ao complemento de preço.


Ao final da digitação do documento, no programa **RE1001** existe o botão **Informações Adicionais da Nota Fiscal**. Ao clicar nesse botão, deve ser informado o documento que está recebendo o complemento de valor na opção **Docto Fiscal Referenciado**.

Se a nota complementar de preço for uma nota de rateio, é necessário parametrizar a natureza de operação como **Rateio** no **CD0606 - Manutenção da Natureza de Operação** , aba **Adicionais**.

Somente podem ser vinculadas outras notas de entrada para complemento.

Se o complemento de preço refere-se a uma nota cuja mercadoria foi requisitada no momento do **Recebimento** , é necessário informar uma conta contábil na nota de complemento. Os impostos da nota fiscal são calculados automaticamente com base no valor total informado.

Quando é efetuada a entrada de uma nota complementar de preço, não existe amarração com a nota de origem. Porém, para futuras consultas, pode ser inserida uma observação na narrativa indicando que essa nota fiscal refere-se à outra desse mesmo fornecedor.
