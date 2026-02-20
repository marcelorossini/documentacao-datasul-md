# Cross Segmentos - Linha Datasul - ACR - Cobrança Escritural - Deve ser informado Centro de Custo para Apropriação de Sequencia (1,2)

17 de março de 2025 às 08:50

**_![time.png](./imagens/cb3f1866c26307ac.png)_**Tempo aproximado para leitura:**00:01:30 min

Ocorrência**
**Por que ocorre a validação "Deve ser informado Centro de Custo para Apropriação de sequencia (1,2)" no retorno Escritural?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa
** Esta mensagem de validação ocorre porque a Conta Contábil associada à **Trans Cx Desp Bcia** (Transação Caixa Despesa Bancaria) dos **Parâmetros Empresa ACR - prgfin/acr/acr008ta.r** , possui critério de distribuição por centro de custo.

![](./imagens/3f6e151e53b0d886.png)

Para que não ocorra mais a validação, há duas opções:

1) Pode-se associar ao **Trans Cx Desp Bcia** no programa **Parâmetros Empresa ACR - prgfin/acr/acr008ta.r** uma outra conta contábil que não possua o critério de Centro de distribuição.

![](./imagens/cff76629b8ecd3cd.png)

2) Alterar o Critério de Distribuição da Conta parametrizada para o **Trans Cx Desp Bcia** para **Não Utiliza** , através do programa **Manutenção Critérios Distribuição Conta - prgint/ufn/ufn015aa.r**

**![](./imagens/f8e22c30c3b6a5b6.png)**
