# Cross Segmentos - Linha Datasul - MIM - Rateio das despesas nos itens no documentação de importação

28 de junho de 2022 às 11:57

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:05 min

Dúvida**
**Como é rateado as despesas nos itens no documentação de importação?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução**
**

Se tratando da **despesa de importação** quando possuem o **módulo de importação** a forma de **rateio das despesas** é definida no **Cadastro de Despesas e Impostos - CD2565** e pode possuir rateio sobre **peso/quantidade/valor**. Sendo assim devem validar como foi selecionada a parametrização para cada despesa no **CD2565**.

O cálculo do rateio é realizado conforme abaixo:

Valor da despesa = valor da**despesa** na moeda informada x **cotação da moeda** informada para a **data de cotação** informada na **nacionalização** > rateado entre os itens da nota.

O rateio é realizado conforme o tipo de despesa:

  * **Taxa sobre peso** : o rateio considera o peso líquido dos itens;
(Valor total da despesa * peso líquido do item) / peso total da nota.
  * **Taxa sobre quantidade** : o rateio considera a quantidade interna dos itens;
  * **Demais tipos** : o rateio considera o valor da sequência do item na nota fiscal.
