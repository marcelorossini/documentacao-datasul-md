# Cross Segmentos - Linha Datasul - MFT - Não considerar na nota de devolução o FCP ST da nota de origem

6 de julho de 2023 às 14:25

![time.png](./imagens/6d3b9de17a5093d4.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Como parametrizar para não considerar na nota de devolução o**FCP ST** da nota de origem?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução**
**Ao fazer a**NFD - Nota de devolução** no Faturamento o Sistema busca de forma automática o valor de **FCP ST - Fundo de Combate a Pobreza em relação a Substituição Tributária** que foi informado na nota de origem, ou seja, na entrada. Para não considerar o tributo na nota é necessário ativar uma função no programa **CD7070 - Função Liberação Especial** : **fcp-devol-xx**
Onde o xx é o estado do estabelecimento da nota fiscal. Ex.: fcp-devol-sp

![01.jpg](./imagens/27e847334f971fc3.jpg)

Com a função ativa, não será considerado o **FCP ST**.
