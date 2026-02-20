# Cross Segmentos - Linha Datasul - MCE - Qual a diferença do consumo previsto e acumulo de consumos no relatório CE0339

30 de julho de 2021 às 18:06

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:00:50 min**
**
**Dúvida**
**Qual a diferença do consumo previsto e acumulo de consumos no relatório**CE0339**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
**O relatório**CE0339 - Curva ABC Consumo** pode ser emitido com duas opções de classificação:

  * **Consumo previsto:** o programa considera o consumo previsto atual para o cálculo, definido no programa **CE0330 - Manutenção Item x Estab Estoque**.
  * **Acumulo de consumos** : o programa busca o último consumo registrado para o item e retroage o número de períodos informado em tela independente da data atual que está sendo executado.
