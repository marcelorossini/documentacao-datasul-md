# Cross Segmentos - Linha Datasul - MIM - Rateio do Peso por NCM/Classificação Fiscal no IM0100

14 de julho de 2021 às 10:27

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como é realizado o Rateio do Peso por**NCM - Nomenclatura Comum do Mercosul** no **IM0100**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** Ao realizar a Nacionalização de um Embarque por meio da rotina de **Nacionalização/Geração Doctos Entrada - IM0100** , onde é informado o **Peso** por meio do botão **Pesos e Cubagens** , o peso é rateado por quantidade de itens, conforme exemplo abaixo:

**Item 1** : Quantidade 7 e Valor R$10,00
**Item 2** : Quantidade 3 e Valor R$10,00

Caso seja optado pela opção **Classificação Fiscal** no **IM0100C** \- **Atualização Itens Nacionalização – Pesos e Cubagens** e informado o peso bruto e peso líquido igual à **100** , ficará conforme abaixo:

**Item** | **Quantidade** | **Valor Unit.** | **TOTAL**
---|---|---|---
Item 1 | 7 | 10,00 | 70,00
Item 2 | 3 | 10,00 | 30,00

**Peso Bruto** | **Total Peso Líq. Unit.** | **Peso Líq. Total**
---|---|---
70,00000 | 10 | 70,00000 – Item 1
30,00000 | 10 | 30,00000 – Item 2
