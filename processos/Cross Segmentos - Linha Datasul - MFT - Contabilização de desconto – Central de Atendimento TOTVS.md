# Cross Segmentos - Linha Datasul - MFT - Contabilização de desconto

18 de junho de 2021 às 08:59

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:01:15 min** _
**
**_**Dúvida**
**Como é realizada a contabilização do valor do desconto informado na nota fiscal?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Solução**
**A contabilização dos descontos não é obrigatória, desta forma observe a seguinte regra:

1\. Para não contabilizar informe a **mesma conta** nos programas **CD0403 - Manutenção Estabelecimentos** e **CD0309 - Manutenção Contas Faturamento** ;
2\. Para contabilizar, informe **contas diferentes** nos programas **CD0403** e **CD0309**.

Caso opte por **não contabilizar** o desconto, este valor será deduzido do valor registrado na conta transitória de receita de vendas, deixando-a com o valor líquido.

**Exemplo de contabilização:** No **XML** da nota fiscal foi informado o valor de desconto comercial de R$30,00:


![01.jpg](../imagens/c93fe82aa7ce7360.jpg)

Na consulta da nota no programa **FT0904 - Consulta Notas Fiscais** ,** os lançamentos contábeis são apresentados conforme a seguir:

![02.jpg](../imagens/9df2b7e760012999.jpg)

Neste exemplo, foram informadas contas contábeis diferentes nos programas **CD0403** e **CD0309** , para que os lançamentos deste valor de desconto fossem realizados em contas separadas:

![03.jpg](../imagens/b072ca2665d311ba.jpg)

![04.jpg](../imagens/fb6114f7d3e2b4d6.jpg)
