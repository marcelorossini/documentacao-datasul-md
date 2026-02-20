# Cross Segmentos - Linha Datasul - ACR - Erro 9785: Conta Contábil do Tipo Transação Caixa não encontrada !

29 de julho de 2025 às 15:11

_**![time.png](./imagens/8e7bd16501e453f0.png)**_ Tempo aproximado para leitura: **00:00:40**

**Ocorrência**
**Erro 9785: Conta Contábil do Tipo Transação Caixa não encontrada !** \- A Conta contábil parametrizada para a Conta Corrente &1 não está associada ao Tipo de Transação de Caixa &2 e Finalidade Contábil &3\. Consulte a Manutenção do Tipo de Transação de Caixa.


**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa**
Esta situação ocorre porque o título já está em um lote de liquidação ou então de renegociação.

**Solução**
Para solucionar esta ocorrência, deverá identificar primeiramente o Tipo de Transação Caixa que está parametrizada nos **Parâmetros da Empresa ACR - prgfin/acr/acr008ta.r**.

![](./imagens/7e104d70a12b0871.png)

Após identificar qual o **Tipo de Transação Caixa** que esta sendo utilização é necessário acessar o programa **Manutenção Tipos Transação Caixa - prgfin/cmg/cmg003aa.r** e informar a conta contábil para débito padrão, conforme imagens abaixo.

![](./imagens/4319ee4bbc7f875d.png)
