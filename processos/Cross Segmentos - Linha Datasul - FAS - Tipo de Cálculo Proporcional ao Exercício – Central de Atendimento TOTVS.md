# Cross Segmentos - Linha Datasul - FAS - Tipo de Cálculo Proporcional ao Exercício

9 de junho de 2021 às 09:20

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:04:30 min**
**
**Dúvida**
**Como é parametrizado o**Tipo de Cálculo Proporcional ao Exercício** no módulo **Ativo Fixo**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
**A definição do parâmetro de proporcionalidade é realizada no programa**FAS032 - Manutenção Tipos Cálculo (prgfin/fas/fas032aa.r)** , através do campo **Proporc Exercício**. Ele ficará **habilitado** somente para o **Tipo Depreciação** ou **Amortização** :

![1A.jpg](./imagens/6bbd932783de3066.jpg)

Ao selecionar o campo **Proporc Exercício** , o percentual de depreciação anual será dividida por **12 meses**. Deste modo, cada período receberá o mesmo percentual mensal. Exemplo: foi definido para o bem a **vida útil** de 10 anos, ou seja, 10% de depreciação anual. Deste modo, o percentual mensal será este:

Percentual 10 % ao ano: 10/12 =**0,833333 % ao mês**.

Caso o campo **Proporc Exercício** fique **desmarcado** , o percentual de **depreciação anual** será dividido por **365 dias** , e quando for ano bissexto deverá ser dividido por 366 dias, e multiplicado pela quantidade de dias do cálculo. Exemplo: foi definido para o bem a **vida útil** de 10 anos, ou seja, 10% de depreciação anual. Deste modo, o percentual mensal será este:

Percentual 10 % ao ano: Meses com 31 dias = 10/365 * 31 = **0,8493 % ao mês**.
Meses com 30 dias = 10/365 * 30 = **0,8219 % ao mês**.
Fevereiro = 28 dias = 10/365 * 28 = **0,7671 % ao mês**.

**Importante
** Na implantação do bem, é a data do campo **Início Cálculo** que influencia no cálculo da **depreciação** ou **amortização**. O programa **FAS701 - Aquisição Bens (prgfin/fas/fas701aa.r)** ou **FAS734 - Implantação Bem já Imobilizado (prgfin/fas/fas734aa.r)** , sugerirá o primeiro dia do mês da implantação, porém a data poderá ser alterada através do botão **Parâmetros**.

Para os movimentos de **baixa** ou **transferência de bens** , o cálculo da depreciação é efetuado um dia antes da data do movimento informado. Para o movimento de **transferência externa** , o produto utilizará a regra do campo **Proporc Exercício** desmarcada para o **mês da baixa** , ou seja, se a data informada foi diferente do primeiro dia do mês, ou para o **mês subsequente a baixa**. Exemplos:

1\. **Baixa 100% do bem** : suponha que o movimento foi realizado para a data de 01/08/2020. Se o campo **Proporc Exercício** foi selecionado, então será criado para o cálculo da **depreciação/amortização** a data 31/07/2020, respeitando a regra definida para a seleção do campo citado.

Suponha agora que o movimento de **baixa 100%** foi realizado a data de 31/07/2020. Mesmo que o campo **Proporc Exercício** esteja selecionado para o tipo de cálculo, o cálculo da **depreciação/amortização** será feito para a data de 30/07/2020 utilizando a regra do campo **Proporc Exercício** desmarcado.

2\. **Movimentos de transferência e baixa parcial do bem** : suponha que o movimento foi realizado para a data de 01/08/2020. Se o campo **Proporc Exercício** foi selecionado, então será criado para o cálculo da **depreciação/amortização** a data 31/07/2020, respeitando a regra definida para a seleção do campo citado. Porém, para o período seguinte ao movimento, o cálculo da **depreciação/amortização** utilizará a regra do campo **Proporc Exercício** desmarcado.

Suponha agora que o movimento de **transferência** ou **baixa parcial** foi realizado para a data de 31/07/2020. Se o campo **Proporc Exercício** foi selecionado, o cálculo da **depreciação/amortização** será efetuado para a data 30/07/2020 utilizando a regra do campo desmarcado. Além disso, será criado o cálculo com os dados da **transferência** ou **baixa parcial** para o dia 31/07/2020 e para o período seguinte volta a considerar a regra do campo **Proporc Exercício** selecionado.
