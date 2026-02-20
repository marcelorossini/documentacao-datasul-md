# Cross Segmentos - Linha Datasul - MRE - Fluxo e parametrização de devolução da Fatura de Faturamento Antecipado

2 de agosto de 2022 às 18:26

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:41 min**

**Dúvida**
Qual é o fluxo e parametrização de **Devolução da Fatura de Faturamento Antecipado**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
Segue abaixo o fluxo de movimento: **
**-**Crédito** na conta de **Faturamento Antecipado;**
-**Baixa saldo de Faturamento Antecipado;**
\- Lança **devolução** em **OF - Obrigações Fiscais** , anulando a **Fatura;**
\- **Estorna/Gera adiantamento títulos** no **Contas a Receber** \- conforme parametrização.

Segue abaixo a parametrização:**
**Na aba**Adicionais** do programa **CD0606 -**Natureza de Operação** , parametrizar o **Tipo Compra** igual a **Devolução Cliente**.

![5.jpg](../imagens/cb479a7aa97cec38.jpg)

Na aba **Atualizações** marcar o parâmetro **Faturamento Antecipado**.

![6.jpg](../imagens/fc7d1008e3d97019.jpg)
