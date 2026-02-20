# Cross Segmentos - Linha Datasul - MRE - ICMS - Nota Fiscal com valor de ICMS, mas a base para impressão está com valor zero

8 de junho de 2022 às 09:30

_![time.png](../imagens/ce8c6c392f82944c.png)_Tempo aproximado para leitura:**00:01:00 min

**Dúvida**
**Como proceder com**NF - Nota Fiscal** que possui valor de **ICMS** , mas a base para impressão está com valor zero?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** A impressão de notas fiscais de entrada pelo próprio **Estabelecimento** é exigida pelo Fisco em diversas situações. Como o módulo de **Recebimento** não tem rotina para impressão de notas fiscais, utiliza-se o módulo de **Faturamento** para imprimi-las. Algumas destas notas fiscais devem ter os impostos destacados, porém não haverá crédito do imposto, então lança-se o **ICMS - Imposto sobre Circulação de Mercadorias e Serviços** _,_ como **Outras,** código de tributação igual a **Outras**.

Para ajudar nos casos em que é necessário imprimir o valor do **ICMS** mesmo sendo **Outras** , o Sistema armazena o valor do imposto para cada item. A montagem da base de cálculo deve ser feita no momento da impressão da nota, no próprio programa de impressão, considerando as situações específicas da empresa como **Natureza de Operação, Cliente/Fornecedor** , etc.
