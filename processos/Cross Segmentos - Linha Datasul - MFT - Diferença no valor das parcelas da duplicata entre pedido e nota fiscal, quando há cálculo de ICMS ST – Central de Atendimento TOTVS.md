# Cross Segmentos - Linha Datasul - MFT - Diferença no valor das parcelas da duplicata entre pedido e nota fiscal, quando há cálculo de ICMS ST

10 de agosto de 2021 às 14:47

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:05:00 min**
**
**Dúvida**
**Por que o valor das parcelas da duplicata difere entre pedido e nota fiscal, quando há cálculo de**ICMS** **ST**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões.

**Solução
** Quando no pedido de venda é informada a condição de pagamento especial **0 - zero** e há parametrização para o cálculo do **ICMS ST** **\- Imposto Sobre Circulação de Mercadoria e Serviços** com **Substituição Tributária** , o programa de cálculo por padrão irá recalcular o valor do imposto para as parcelas da duplicata na efetivação da nota fiscal, de acordo com o parâmetro **Forma de Rateio** definido no programa **FT0301 - Atualização Parâmetros Faturamento** , pasta **Impostos**.

Por exemplo: No programa **FT0301** o campo **Forma de Rateio** esta parametrizado como **Na** **Primeira Duplicata** e no pedido de venda foram digitados os valores para as parcelas, conforme a seguir:
Parcela 1 = R$ 14.679,90
Parcela 2 = R$ 14.679,90
Parcela 3 = R$ 34.253,10
Parcela 4 = R$ 34.253,10

Na nota fiscal foram geradas as parcelas com os respectivos valores:
Parcela 1 = R$ 19.388,56
Parcela 2 = R$ 13.848,96
Parcela 3 = R$ 32.314,24
Parcela 4 = R$ 32.314,24

O programa efetua o cálculo da seguinte forma:

  1. Converte o valor informado de cada parcela em percentual, correspondente ao valor total da nota.
  2. Calcula o valor da parcela conforme o percentual encontrado, em cima do valor da mercadoria com **IPI - Imposto sobre Produto Industrializado** , sem considerar o valor de **ICMS ST**.
  3. Inclui o valor do imposto **ICMS ST** na parcela conforme o parâmetro **Forma de Rateio** definido no programa **FT0301** , pasta** Impostos**. Este parâmetro será considerado, independente se o campo **Dup ICMS Subst** estiver marcado ou não.


Exemplo:
Valor Total da Mercadoria = R$ 82.730,50
Valor Total do **IPI** = R$ 9.595,90
Valor Total do**ICMS ST** = R$ 5.539,60
Valor Total da nota com **IPI** e **ICMS ST** = R$ 97.866,00
Valor Total da Mercadoria com **IPI** e sem **ICMS** **ST** = R$ 92.326,40

Neste caso foram assumidos os percentuais abaixo, conforme o valor de cada parcela:

![calculo1.png](./imagens/7a7d9cbfa96e89c9.png)

Assim, temos o valor correspondente a cada parcela, conforme o percentual calculado:

![calculo2.png](./imagens/8f347ed3d602cdf2.png)

Valores calculados na nota fiscal - Tabela **fat-duplic**
Parcela 1 = R$ 19.388,56, incluso o valor do **ICMS ST**
Parcela 2 = R$ 13.848,96
Parcela 3 = R$ 32.314,24
Parcela 4 = R$ 32.314,24

Valor total das duplicatas R$ 97.866,00

Para que o programa de cálculo assuma os valores informados no pedido, sugere-se definir o parâmetro **Forma de Rateio** no programa **FT0301** como **Com** **Valor de Mercadorias**.
