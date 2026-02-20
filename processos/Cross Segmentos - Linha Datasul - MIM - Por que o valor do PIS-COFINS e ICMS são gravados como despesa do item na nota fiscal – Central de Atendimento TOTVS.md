# Cross Segmentos - Linha Datasul - MIM - Por que o valor do PIS/COFINS e ICMS são gravados como despesa do item na nota fiscal

2 de dezembro de 2021 às 10:01

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:30 min** _
**
**_**Dúvida**
**Por que o valor do**PIS/COFINS** e**ICMS** são gravados como despesa do item na nota fiscal?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução**
**Para a correta contabilização e atualização de**Obrigações Fiscais** de uma nota fiscal de entrada de importação gerada pela rotina **IM0100 -**Nacionalização/Gerac. Docto Entrada,** o módulo de **Importação** acrescenta ao campo despesas da nota o valor do **PIS - Programa de Integração Social** ,**COFINS - Contribuição para o Financiamento da Seguridade Social** e **ICMS - Imposto sobre Circulação de Mercadorias e Serviços** , respectivo.

Este procedimento é utilizado porque o **Recebimento** ao atualizar uma nota fiscal de entrada, retira do valor do material os impostos **PIS/COFINS** e**ICMS** , considerando como padrão que estes impostos estão compondo o valor da mercadoria, porém essa situação não é verdadeira para as operações de importação, onde os impostos citados não compõem o valor da mercadoria. Acrescentando às despesas o valor do **PIS** ,**COFINS** e**ICMS** , o **Recebimento** irá tratar esses impostos **por fora** do valor da mercadoria.

**Importante
** Toda vez que uma nota fiscal de entrada com origem no módulo de **Importação** for alterada, as alterações no valor do **PIS** ,**COFINS** e**ICMS** deverão ser levadas manualmente para o campo **Despesas** dos itens e cabeçalho do documento.
