# Cross Segmentos - Linha Datasul - MCE - Qual objetivo do programa CE0347 - Efetivação Classificação ABC

13 de novembro de 2023 às 16:01

**![time.png](./imagens/51df480e8f64dca4.png)** Tempo aproximado para leitura:** 00:00:57 min
**
Dúvida
** Qual objetivo do programa **CE0347 - Efetivação Classificação ABC**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** O programa **CE0347** tem como resultado os itens que foram listados no programa **CE0339 - Curva ABC Consumo** e que contenham classificação a ser alterada.

**Exemplo**
O item **XXX** , no relatório **CE0339** apresenta classificação atual **A** e pela nova classificação passará para**B** , este item será atualizado somente quando feita a execução do programa **CE0347**.

O item que possuir classificação nova igual a atual não é apresentado no **CE0347**.

A função do programa **CE0347** é única e exclusivamente reclassificar os itens que foram listados no programa **CE0339**.

Quando o programa **CE0339** é executado utilizando o parâmetro **Consumo Previsto** , o mesmo irá utilizar informações geradas pelo programa **CE0406 - Atualização Consumo**. Assim sendo, a classificação a ser efetivada pelo **CE0347** vai ser baseada no consumo previsto que é calculado pelo programa **CE0406**.
