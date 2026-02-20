# Cross Segmentos - Linha Datasul - ECD - Validação: O saldo final do código de aglutinação é diferente do saldo final calculado com base nos registros de saldo periódico na mesma data

30 de maio de 2022 às 14:15

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:02:00 min** _
**
**_**Ocorrência**
**Ocorrência de erro**O saldo final do código de aglutinação é diferente do saldo final calculado com base nos registros de saldo periódico na mesma data** na validação do arquivo**ECD - Escrituração Contábil Digital - Diário Geral,** registro **J210 - DLPA/DMPL**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** O valor informado está incorreto em relação aos valores constantes nos registros**I155 - Saldos Periódicos**.
**
Solução**
**Avaliar se o valor informado para a conta contábil está correto em relação ao que consta nos registros**J100 - Balanço Patrimonial** e **I155 - Saldos Periódicos**.

Exemplo do erro vinculado ao registro **J210** com valor divergente em relação aos registros da conta contábil nos registros **J100** e **I155**.

![dmpl-a.jpg](./imagens/da90c9b509f13d5e.jpg)![dmpl-b.jpg](./imagens/90b40cbb4ddcf5c4.jpg)![dmpl-c.jpg](./imagens/e6efd76e5b9914a7.jpg)
