# Cross Segmentos - Linha Datasul - ACR - Cobrança Escritural - Despesa Bancária no Retorno Escritural

29 de agosto de 2024 às 08:35

**![time.png](./imagens/9938219e5b428fff.png)** Tempo aproximado para leitura:** 00:02:30 min

**Dúvida
** Como ocorre o processamento da **Despesa Bancária** no **Arquivo de Retorno**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**O processamento de despesa bancária através do retorno escritural vai depender de como o banco envia a informação.

1\. Caso a despesa seja enviada pelo banco em uma **Ocorrência Bancária** que não gere movimentação no título - **Ex.: Entrada confirmada** -, o Sistema irá lançar no **Caixa e Bancos** , na **Conta Corrente** vinculada ao **Portador Finalidade Econômica do Parceiro EDI** selecionado no programa de retorno. Esta despesa bancária ficará amarrada ao título, e a origem dela será o **Caixa e Bancos - CMG** , ou seja, caso necessite eliminá-la, somente através do **CMG**.

\- **Despesa Bancária** na ocorrência de **Entrada Confirmada** :

![](./imagens/860a9f99cf6a6b8c.png)

\- Seleção do parceiro para processamento do arquivo de retorno:

![](./imagens/30632fefb738e95f.png)

\- Com base no parceiro selecionado o Sistema identifica o primeiro cadastro do **Portador EDI - prgint/ufn/ufn009aa.r** está relacionado este parceiro:

![](./imagens/7e98e34444ad1764.png)

\- A partir do cadastro do **Portador EDI** o Sistema encontra o **Portador Finalidade Econômica - prgint/ufn/ufn103aa.r** e por consequência a conta corrente que fará a cobrança da **Despesa**.

![](./imagens/ab11bf39973fb46f.png)

**Observação:** Nos casos em que o lançamento ocorre em uma conta corrente diferente da desejada, o problema pode estar no parceiro escolhido pois o parceiro pode ter mais de um **Portador EDI**. É importante haver códigos exclusivos de parceiro para cada portador para que a situação não ocorra e o lançamento da despesa bancária fique indevido.

2\. Caso a despesa seja enviada pelo banco em uma transação que gere movimentação no documento - Ex.: Liquidação - a conta de despesa bancária usada será da carteira do portador do movimento.

![](./imagens/6137bfc9b3ecb1c1.png)
