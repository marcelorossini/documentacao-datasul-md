# Cross Segmentos - Linha Datasul - FAS - Coluna Despesa Leas no Contrato de Leasing

29 de novembro de 2022 às 16:10

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:45 min
**
Dúvida**
**Como é calculada a coluna**Despesa Leas** apresentada no **Contrato de Leasing** quando utilizada a opção **Importação Contratos Leasing**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Solução**
**É necessário compreender o cálculo dos campos**Base Leasing** e **Valor Encargo** , quando utilizada a opção **Importação Contratos Leasing** disponível no programa **FAS012 - Manutenção Contratos Leasing (prgfin/fas/fas012aa.r)**.

O Sistema aplica uma fórmula para chegar ao **Valor Presente** , conforme exemplo abaixo:

![calculo1.png](../imagens/581f29b64c9808d4.png)

Em seguida, o Sistema calcula o **Juros a transcorrer** considerando o**Valor Pagto** e o **Valor Presente** :

![calculo2.png](../imagens/a0bc95d1c58acd90.png)

Desta forma, para se chegar ao valor do campo **Base Leasing** , soma-se a coluna de **Valor Presente** de todas as parcelas, e para se chegar ao valor do campo **Valor Encargo** , soma-se a coluna de **Juros a transcorrer** de todas as parcelas.

Por fim, para calcular o valor da coluna **Despesa Leas** , exemplificando o cálculo das 3 primeiras parcelas com um Contrato de 72 parcelas:

![calculo.png](../imagens/0be841fa7626067f.png)

Parcela 1 - Mês 09/2021
Base Leasing * Taxa de Juros/100
2.122.892,98 * 0,4074/100 = **8.648,67

** Parcela 2 - Mês 10/2021
(Base Leasing + Despesa Leas mês anterior - Valor Pagto) * Taxa de Juros/100
(2.122.892,98 + 8.648,67 - 32.000,00) * 0,4074/100 = **8.553,53

** Parcela 3 - Mês 11/2021
(Base Leasing + Despesa Leas mês anterior - Valor Pagto) * Taxa de Juros/100
(2.099.541,65 + 8.553,53 - 32.000,00) * 0,4074/100 = **8.458,01**

Onde 2.099.541,65 calculado na parcela 3 tem relação aos valores definidos na parcela 2:
2.122.892,98 + 8.648,67 - 32.000,00

**Importante** :
O campo **Base Leasing** é demonstrado na imagem com o número 1
O campo **Valor Encargo** é demonstrado na imagem com o número 2
A coluna **Despesa Leas** é demonstrada na imagem com o número 3
O campo **Taxa de Juros** é demonstrado na imagem com o número 4
A coluna **Valor Pagto** é demonstrada na imagem com o número 5.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FAS - Arrendamento Mercantil - CPC 06](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500006068441-Cross-Segmentos-Linha-Datasul-FAS-Arrendamento-Mercantil-CPC-06>)
