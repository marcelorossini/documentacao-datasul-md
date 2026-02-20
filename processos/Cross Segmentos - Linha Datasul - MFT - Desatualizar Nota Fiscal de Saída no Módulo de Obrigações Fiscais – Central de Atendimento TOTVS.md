# Cross Segmentos - Linha Datasul - MFT - Desatualizar Nota Fiscal de Saída no Módulo de Obrigações Fiscais

6 de julho de 2023 às 15:37

**
**![time.png](./imagens/76bb157eb8151036.png)Tempo aproximado para leitura:**00:00:30 min
**
Dúvida
** Como Desatualizar NF - Nota Fiscal de Saída de Obrigações Fiscais

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Solução
** Para desatualizar um determinado documento fiscal oriundo de uma nota fiscal de saída, emitida por meio do módulo de Faturamento, é preciso:


1\. Eliminar o Documento Fiscal no módulo de Obrigações Fiscais por meio do programa **OF0305 - Manutenção Documentos Fiscais;**

2\. Retirar o flag de atualização no módulo de Faturamento por meio do programa especial **spp/ftp/spft1466.r;**

3\. Caso desejar atualizar a Nota Fiscal novamente , executar o programa **FT0604 - Atualização Obrigações Fiscais.

Importante
**Caso sejam muitos documentos para ajustar, pode-se utilizar o programa **OF0306 - Eliminação Documentos Fiscais** que eliminará os documentos por faixa.
