# Cross Segmentos - Linha Datasul - MRE - Situações das notas fiscais no Recebimento que integram com o WMS SAAS

20 de março de 2024 às 16:53

**![time.png](../imagens/6525e54822fe2eae.png)Tempo aproximado para leitura: 00:01:10 min
**
Dúvida**
**Quais são as possíveis**Situações** das notas fiscais no **Recebimento** que integram com o **WMS SAAS**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.2205.5

**Solução
** As possíveis **Situações** das notas fiscais no **Recebimento** da linha **Datasul** que integram com o **WMS SAAS** são:

• **Não Integra** : Nota digitada ou atualizada e sem depósito de WMS Externo.
• **Aguardando** : Nota aguardando o WMS Externo vir buscá-la. Não habilita botões de modificar/excluir e não permite a atualização da nota.
• **Em Processo** : Nota em processo de conferência no WMS Externo. Não habilita botões de modificar/excluir e não permite a atualização da nota.
• **Conferência OK** : Nota conferida pelo WMS Externo sem diferenças. Não habilita botões de modificar/excluir. Permite a atualização da nota.
• **Conferência NOK** : Nota conferida pelo WMS Externo com diferenças. Habilita os botões de modificação, mas não os de excluir. Permite a atualização da nota.
• **Inativado** : Nota foi inativada no WMS Externo. Pode ser desatualizada para um novo envio ao WMS Externo ou para ser excluída do Datasul.

**Importante
** Está integração está disponível a partir da release 12.1.2205.5 e 12.1.2209.
