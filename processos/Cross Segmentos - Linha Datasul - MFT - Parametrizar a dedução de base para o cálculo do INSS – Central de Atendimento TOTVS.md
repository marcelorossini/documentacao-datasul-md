# Cross Segmentos - Linha Datasul - MFT - Parametrizar a dedução de base para o cálculo do INSS

24 de abril de 2023 às 19:16

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:10 min** _
**
**_**Dúvida**
**Como parametrizar a dedução de base para o cálculo do**INSS**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – A partir da release 12.1.23

**Solução**
**Para que seja possível reduzir a base de cálculo que será considerada para o cálculo do**INSS - Instituto Nacional do Seguro Social** informe o valor da dedução no momento de digitar a nota fiscal no Sistema, no campo **Valor Deduções** do programa **FT4004 - Cálculo de NF - Itens da Nota** , pasta **Impostos** :

![01.jpg](./imagens/e705dfbc749fe56c.jpg)

O valor informado será deduzido da base de cálculo para aplicar o percentual informado para o cálculo do **INSS**.

Por exemplo: o valor total da nota é de R$ 1.000,00 e automaticamente é este o valor considerado para a base de cálculo para os tributos. Mas se o **INSS** tem uma redução de 50% na base de cálculo, então informe o valor R$ 500,00 no campo **Valor Deduções**. Ao calcular a nota, o valor para a base de cálculo do **INSS** será considerada de R$ 500,00 e não de R$ 1.000,00. Conforme imagem abaixo, tendo como base de cálculo o valor de R$500,00 ao aplicar o percentual o valor do **INSS** é de R$ 55,00:

![02.jpg](./imagens/8d1a6df598fd45c0.jpg)
