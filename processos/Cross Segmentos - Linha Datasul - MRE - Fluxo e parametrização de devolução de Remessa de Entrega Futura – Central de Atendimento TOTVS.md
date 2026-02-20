# Cross Segmentos - Linha Datasul - MRE - Fluxo e parametrização de devolução de Remessa de Entrega Futura

29 de agosto de 2025 às 16:46

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:54 min**

**Dúvida**
Qual é o fluxo e parametrização de **Devolução de Remessa de Entrega Futura**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
Segue o fluxo de movimentos:

  * Devolve**saldo de terceiros** em nosso poder;
  * Lança **devolução em OF** , anulando a **Fatura** ;
  * **Estorna** /**Gera** adiantamento títulos no **Contas a Receber** \- conforme parametrização;
  * Estorna lançamentos**IPI** /**PIS** /**COFINS** quando na remessa;
  * Espécie Docto: **NFE**.


Segue abaixo a parametrização:**
**Na aba**Adicionais** do programa**CD0606 - Natureza Operação** , parametrizar o **Tipo Compra** igual a **Devolução Cliente**.

![7.jpg](./imagens/5171132955b653b9.jpg)

Na aba** Atualizações** marcar o parâmetro **Remessa de Entrega Futura**.

![8.jpg](./imagens/3b7d6a2230740c8f.jpg)

**Glossário
OF **\- Obrigações Fiscais**
NFE** \- Nota Fiscal Eletrônica**
IPI** \- Imposto sobre Produtos Industrializados**
PIS** -** Programa de Integração Social**
COFINS** \- Contribuição para o Financiamento da Seguridade Social
