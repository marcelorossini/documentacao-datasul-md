# Cross Segmentos - Linha Datasul - MRE - Lançamento de desconto no Recebimento

4 de fevereiro de 2026 às 10:37

_![time.png](../imagens/44f25511860323b1.png)_ Tempo aproximado para leitura:**00:01:15 min**

**Dúvida**
Como lançar desconto no **Recebimento**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
O valor do desconto no **Recebimento** , para que seja rateado entre os itens e subtraído do valor total do documento, deve ser incluso no cabeçalho do documento, programa**RE1001A1 - Modifica Documento,** aba**Totais II**.

Na inclusão do documento no programa **RE1001 - Manutenção de Documentos** , deve-se clicar no botão **Inclui nova ocorrência** e então será aberto o programa **RE1001A - Inclui Documento**.

![4.jpg](../imagens/2704692a76c5115b.jpg)

No programa **RE1001A1 - Modifica Documento** deve ser informado o valor total do desconto no campo **Total Descto** e o valor total da mercadoria no campo **Valor Total Merc** , o valor total da nota não é necessário informar. Esse procedimento deve ser feito no momento de incluir o documento, **antes da inclusão dos itens**.

![4.jpg](../imagens/e8dde2b180582c24.jpg)

Após confirmação do cabeçalho e dos valores inclusos, deve-se continuar a inclusão dos itens do documento no programa **RE1001B1**.

![1.jpg](../imagens/62d0a32a6070dfc6.jpg)

![2.jpg](../imagens/daf1f14e2e729f89.jpg)

![5.jpg](../imagens/dde8ad550ffa2a1f.jpg)

Caso o documento já tenha sido digitado, deve-se eliminar o mesmo do programa **RE1001** e em seguida incluir novamente, conforme a orientação acima.

**Importante**

Se o desconto for incluído programa CC0300 pelo Pedido e vincular ao item, não deverá ser informado o mesmo no lançamento do documento no Recebimento.
