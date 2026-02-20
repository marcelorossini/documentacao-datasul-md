# Cross Segmentos - Linha Datasul - APB - Inclusão de mais de 99 parcelas na implantação de fatura

14 de abril de 2022 às 17:23

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:01:25 min**
**
**Dúvida**
**Como incluir mais de 99 parcelas na implantação de fatura?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12


**Solução**
**Atualmente no programa**Implantar Fatura -** **prgfin/apb/apb705aa.r,** é possível incluir no máximo **99 parcelas**. Para que seja possível incluir um número maior, por exemplo 120 parcelas, proceda conforme exemplo abaixo:

1\. Selecione os títulos que deverão ser parcelados. No exemplo abaixo os título somaram o montante de R$ 5.000,00, **dividido em 120 parcelas** , cada parcela ficaria com o valor de R$ 41,66, nesse exemplo iremos arredondar para R$ 42,00.

![01.jpg](../imagens/2339e6214aa7da8a.jpg)

2\. Incluir **98 parcelas** com o valor de R$ 42,00.

![02.jpg](../imagens/b0696bdf72ccbfb9.jpg)

3\. Incluir a **parcela 99** com o valor restante para alcançar os R$ 5.000,00, ou seja, parcela 99 será de R$ 884,00.


![4.jpg](../imagens/461672d01586ce76.jpg)

Para concluir as parcelas restantes, realize novamente o processo de inclusão de faturas utilizando o título gerado pela **parcela 99** , realize o parcelamento em **22 parcelas para concluir o total de 120 parcelas**.
