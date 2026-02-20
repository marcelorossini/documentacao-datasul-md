# Cross Segmentos - Linha Datasul - MFT - Nota fiscal não integra com Obrigações Fiscais

24 de fevereiro de 2025 às 13:13

![time.png](./imagens/5f58fdfc92db31bb.png) Tempo aproximado para leitura: **00:00:20 min
**
Dúvida**
**O que fazer quando as**NF - Notas fiscais** não integram com o módulo de **OF - Obrigações Fiscais**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) -  Faturamento (MFT) \- Todas as versões

**Solução
** No momento da integração via **FT0604 - Atualização de Obrigações Fiscais** quando as notas fiscais de saída não integram com o módulo de obrigações fiscais é preciso avaliar o parâmetro para integração na natureza de operação, no programa **CD0606 - Natureza de Operação,** campo **Gerar Obrigações Fiscais** , pasta **Atualizações.
** Não irá permitir atualizar também, se o período de emissão da nota fiscal se encontrar congelado no programa **OF0301 - Manutenção Parâmetros Obrigações Fiscais** , campo **Dt Congelamento** da pasta **Parâmetros 1**.
