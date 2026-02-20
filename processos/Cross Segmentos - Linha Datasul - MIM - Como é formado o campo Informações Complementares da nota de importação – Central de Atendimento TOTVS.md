# Cross Segmentos - Linha Datasul - MIM - Como é formado o campo Informações Complementares da nota de importação

1 de setembro de 2022 às 08:10

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:02:30 min

**Dúvida
** Como é formado o campo **Informações Complementares** da **nota de importação**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** Para as notas fiscais geradas através do programa **IM0100 - Nacionalização/Gerac. Doctos Entrada** , quando o documento é gerado no **Recebimento** , o Sistema somente irá imprimir nas **Observações** , o seguinte texto:
**Conforme DI: XXXX Emitida em: XX/XX/XX - Embarque: XXXX.**

Caso haja necessidade de informar algum outro dado nas **Informações Adicionais da Nota Fiscal** , deve ser feito antes da atualização da mesma, no programa **Manutenção de Documentos - RE1001** , no cabeçalho do documento, clicando no botão **Altera ocorrência corrente**. As informações devem ser incluídas na pasta**Narrativa**.

As demais informações quanto a despesas e impostos, caso as mesmas estejam marcadas no programa **Cadastro Despesas e Impostos - CD2565** para imprimir na nota fiscal, serão impressas na **Observação da Nota Fiscal** quando impressas no**Faturamento**. Essas informações, do programa **CD2565** , devem estar marcadas antes da geração da **Nota no Faturamento** , caso contrário o documento não possuirá essas informações.

No caso dos impostos, **PIS - Programa de Integração Social** e**COFINS - Contribuição para o Financiamento da Seguridade Social,** somente serão impressos nas **Informações Complementares** , no faturamento, se no programa **CD0606 - Natureza Operação** , na pasta **Importação** , o **PIS** e **COFINS** não estiverem marcados para serem considerados como despesa na nota fiscal do **Faturamento**. Parâmetros **Considera PIS como despesa na Nota Fiscal de Entrada no Faturamento** e **Considera COFINS como despesa na Nota Fiscal de Entrada no Faturamento.

** Caso contrário, se realmente os valores de**PIS** e **COFINS** estiverem marcados, ou seja, estiver para compor o campo **Despesas Acessórias, Valor embalagem do Faturamento** , terá que informar manualmente esses dados nas **Informações Complementares da Nota Fiscal**.

No caso do **ICMS - Imposto sobre Circulação de Mercadorias e Serviços** , o Sistema trata diferente: Quando o parâmetro para considerar o **ICMS** como despesa não está marcado, o Sistema não leva esse valor para as informações da nota fiscal, como é feito para o **PIS** e **COFINS** , ele apenas não considera o **ICMS** como despesa. Parâmetro **Considera ICMS como despesa na Nota Fiscal de Entrada no Faturamento** , programa **CD0606** , aba **Importação**.
