# Cross Segmentos - Linha Datasul - MFT - Erro 3.971 - Valor do rateio não confere com o valor do item de lote, na atualização da nota no Contas a Receber

5 de agosto de 2021 às 16:28

**_![time.png](../imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura:**00:01:10 min**
**
**Ocorrência**
**Ao fazer a integração da nota fiscal com o**Contas a Receber** no programa **FT0603 - Atualização Contas a Receber** , ocorre o erro **3.971 - Valor do rateio não confere com o valor do item de lote**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões.

**Causa
** O erro ocorre quando houve um problema no rateio dos valores.

**Solução**
**Execute o programa**FT0907 - Man Inf Unidade de Negócio Nota** , selecione a nota fiscal em questão e ajuste as pastas **Unid Neg** e/ou **Rat Item** conforme necessidade, e após clique no ícone **Regeração da Unidade de Negócio e Rateio**.

O programa **FT0907** apresenta um campo, localizado na parte inferior da tela principal, que informa se as unidades informadas para o item da nota fiscal correspondem a 100%. O mesmo campo é apresentado na pasta **Rateio Item** , informando se os valores descritos para os rateios correspondem ao valor do item na nota fiscal. O primeiro valor, **Informado** , corresponde ao valor total do item. O segundo valor, **Total** , corresponde ao total do rateio do item entre as parcelas para a unidade de negócio do item.

Sempre que os valores não estiverem corretos, não será possível atualizar a nota fiscal no **Contas a Receber**. Dessa forma, será necessário alterar os dados existentes ou gerar novamente as informações.

![01.jpg](../imagens/231d8886f44a7980.jpg)
