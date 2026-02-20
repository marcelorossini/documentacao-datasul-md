# Cross Segmentos - Linha Datasul - MRE - Mensagem 29.370 - Valor do COFINS não confere e 27.969 - Valor do PIS não Confere

28 de outubro de 2025 às 12:04

Tempo aproximado para leitura:**00:01:30 min** _
**
**_**Ocorrência**
**Mensagem**29.370 - Valor do COFINS não confere** e**27.969 - Valor do PIS não confere** , na atualização do documento RE1005.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

Causa
As mensagens **29.370 - Valor do COFINS não confere** e**27.969 - Valor do PIS não confere** , são apresentadas quando os valores calculados automaticamente pelo Sistema, são alterados manualmente pelo usuário.

**Solução**
Quando no programa **Detalhes do Documento - RE0701A** , na aba **Erros/Adv** , mostrar um valor diferente entre as colunas **calculado** e **informado** , significa que o Recebimento calculou um valor, mas o usuário alterou este valor manualmente, deixando-os diferentes. Para atualizar o documento, é necessário dar permissão ao usuário através do programa **Manutenção de Usuários - RE0101** , para atualizar com erro e advertência.
