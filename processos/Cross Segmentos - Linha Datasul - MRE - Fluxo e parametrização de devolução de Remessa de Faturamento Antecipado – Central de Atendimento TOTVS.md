# Cross Segmentos - Linha Datasul - MRE - Fluxo e parametrização de devolução de Remessa de Faturamento Antecipado

2 de agosto de 2022 às 18:27

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:41 min**

**Dúvida**
Qual é o fluxo e parametrização de **Devolução de Remessa de Faturamento Antecipado**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
Segue abaixo o fluxo de movimentos:**
**-**Devolve Material** para o **estoque;**
-**Devolve Saldo de Faturamento Antecipado;**
\- Lança **devolução** em**OF - Obrigações Fiscais** , anulando a **Fatura;**
-**Estorna/Gera adiantamento títulos** no**Contas a Receber** \- conforme parametrização.

Segue abaixo a parametrização:**
**Na aba**Adicionais** do programa **CD0606 -**Natureza de Operação** , parametrizar o **Tipo compra** igual a **Devolução Cliente**.

![9.jpg](../imagens/dcd23dc5f40c1c43.jpg)

Na aba **Atualizações** marcar o parâmetro **Remessa de** **Faturamento Antecipado**.

![10.jpg](../imagens/b8e3479c4632c090.jpg)
