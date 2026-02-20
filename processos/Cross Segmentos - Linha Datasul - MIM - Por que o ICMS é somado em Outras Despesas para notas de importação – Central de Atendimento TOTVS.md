# Cross Segmentos - Linha Datasul - MIM - Por que o ICMS é somado em Outras Despesas para notas de importação

2 de dezembro de 2021 às 10:11

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:34 min**
**
**Dúvida**
**Por que o**ICMS** é somado em **Outras Despesas** para notas de importação?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** Para realizar corretamente a contabilização e atualização de **Obrigações Fiscais** de uma nota fiscal de entrada de importação, gerada pela função **Geração de Documentos de Entrada - IM0100** , o módulo de**Importação** acrescenta ao campo **Outras Despesas** de cada item da nota o valor do **ICMS - Imposto sobre Circulação de Mercadorias e Serviços** , e consequentemente no campo **Outras Despesas** do documento. Esse procedimento é utilizado porque o**Recebimento** , ao atualizar uma nota, retira o valor do **ICMS** do valor do material, pois somente trata a contabilização de notas fiscais nacionais onde esse imposto está agregado ao valor da mercadoria. Acrescentando a **Outras Despesas** o valor do **ICMS** , o **Recebimento** trata o**ICMS** conforme uma importação.

Para que a conta informada como transitória, informada geralmente como sendo a própria conta de material em trânsito, na **Nacionalização/Geração da Nota Fiscal Eletrônica - IM0100** feche a cada importação que possuir impostos, o título gerado no **Contas a Pagar** para o **II - Imposto de Importação** , **IPI - Imposto sobre Produtos Industrializados** e**ICMS - Imposto sobre Circulação de Mercadorias e Serviços** , deverá creditar a conta saldo fornecedor, conta Governo/Estado e debitar a conta transitória informada no **IM0100 - Material em Trânsito**.
