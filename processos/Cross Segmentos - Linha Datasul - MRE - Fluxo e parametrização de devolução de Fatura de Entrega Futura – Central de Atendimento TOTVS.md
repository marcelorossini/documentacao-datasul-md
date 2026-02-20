# Cross Segmentos - Linha Datasul - MRE - Fluxo e parametrização de devolução de Fatura de Entrega Futura

2 de agosto de 2022 às 18:25

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:14 min**

**Dúvida**
Qual é o fluxo e parametrização de **Devolução de Fatura de Entrega Futura**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Segue abaixo o fluxo de movimentos:**
**-**Baixa saldo de terceiros em nosso poder;**
\- Lança **devolução** em **OF - Obrigações Fiscais** , anulando a **Fatura;**
-**Estorna** /**Gera** adiantamento títulos no**Contas a Receber** \- conforme parametrização;
\- **Credita conta devolução de clientes** /**Debita a conta de saldo de terceiros;**
\- **Estorna IPI/PIS/COFINS.

** Segue abaixo a parametrização:**
**Na aba**Adicionais** do programa **CD0606 -**Natureza de Operação** parametrizar o **Tipo compra** igual a **Devolução Cliente** , e informar uma **Natureza Complementar** de **saída de fatura de entrega futura**.

![1.jpg](./imagens/816f0e46f1dfbdfc.jpg)

Na aba **Atualizações** marcar o parâmetro **Faturamento com Entrega Futura**.

![2.jpg](./imagens/5bd4441045c772a6.jpg)

**Natureza de operação complementar de saída - CD0606
** Na aba** Adicionais ** marcar o parâmetro**Operação com terceiros** e informar o tipo **Retorno beneficiamento**.

![3.jpg](./imagens/412b69c252351be4.jpg)

Na aba **Atualizações** marcar o parâmetro **Faturamento com entrega futura**.

![4.jpg](./imagens/8d7ae39c40821d2d.jpg)

**Glossário**
**IPI** \- Imposto sobre Produtos Industrializados
**PIS** \- Programa de Integração Social
**COFINS** \- Contribuição para o Financiamento da Seguridade Social
