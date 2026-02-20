# Manufatura - Linha Datasul - MCS - Cálculo da quantidade de UPs

21 de junho de 2024 às 13:52

**![time.png](./imagens/590d5570d3226a53.png)** Tempo aproximado para leitura: **00:00:40 min**
**
**Dúvida**
**Como é feito o cálculo da quantidade de**UPs - Unidades produtivas**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** Para o cálculo da quantidade de **UPs** é considerado o **tempo máquina** dividido pelo **número de unidades** , sem esquecer do **percentual de proporção**. Exemplo:

**Operação** | **Qt Ups/Hora** | **Tempo Máquina** | **Nr. Unid.** | **Proporção**
---|---|---|---|---
Tornear | 11,69 | 1,900 | 100 | 100
Furar | 5,61 | 0,450 | 100 | 90

Portanto:
11,69 x (1,900 x 100/100) / 100 = 0,2221 **UPs**
5,61 x (0,450 x 90/100) / 100 = 0,0228 **UPs**

Para o cálculo da quantidade de **UPs** de preparação é considerado o **tempo de preparação** pela **proporção**. Exemplo:

**Operação** | **Qt. UPs/Hora** | **Tempo preparação** | **Proporção**
---|---|---|---
Tornear | 11,69 | 0,200 | 100
Furar | 5,61 | 0,000 | 90

Portanto:
11,69 x (0,200 x 100/100) = 2,3380 **UPs**
5,61 x (0,000 x 90/100) = 0,0000**UPs**
