# Cross Segmentos - Linha Datasul - ACR - Cobrança Escritural - Erro 498 - Conta de Desp Financeira Inexistente !

17 de março de 2025 às 16:43

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:00 min**
**
**Ocorrência**
**Ocorre a mensagem de validação**498** no **Retorno Escritural**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa**
Esta mensagem ocorre porque não está parametrizada a conta contábil para finalidade despesa bancária da carteira de liquidação, no programa **Carteira Bancaria -** **prgint/ufn/ufn012aa.r.**

**Solução**
**P rimeiramente deverá identificar a **carteira do portador da liquidação**. A carteira é a mesma da ocorrência **envio/Implantação**. Para identificar, acesse o programa **Consulta de Títulos Contas a Receber** \- **prgfin/acr/acr212aa.r,** botão**Ocors Bcia**.


![image2016-8-8_17_29_31.png](../imagens/cddcff104624e2fb.png)

Após identificar a carteira, deverá acessar o programa **Carteira Bancaria -** **prgint/ufn/ufn012aa.r** , botão **Movimentos** e cadastrar a finalidade contábil **Desp Bancária**.

![desp_bcia.png](../imagens/c39054418a1be233.png)
