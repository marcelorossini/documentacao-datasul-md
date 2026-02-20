# Cross Segmentos - Linha Datasul - ACR - Renegociação - Instrução bancária

17 de março de 2025 às 11:32

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:55 min
**
Dúvida**
**Como é tratada a instrução bancária na renegociação de títulos?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) - Versão 12

**Solução
** O processo de **Renegociação Substituição ACR – ACR748AA** possui algumas regras de negócio para as **instruções bancárias** na atualização e criação dos novos títulos da renegociação.

A rotina de **Renegociação** sugere a condição de cobrança informada no programa **Parâmetros Estabelecimento ACR - ACR009AA** , que é previamente cadastrada no programa **Condição de Cobrança - UTB109AA** e então, quando não informado o campo **condição de cobrança** , a renegociação irá buscar as instruções bancárias informadas no cadastro de **Cliente Financeiro - UFN011AA**.

Desta forma, como sequencia de validação, serão utilizados os programas e campos abaixo:

![1.jpg](./imagens/c8f7b602f9bdd02d.jpg)

![1.jpg](./imagens/0fc0d7e32e8399c9.jpg)

![3.jpg](./imagens/e8ae6f0c3ced729d.jpg)
