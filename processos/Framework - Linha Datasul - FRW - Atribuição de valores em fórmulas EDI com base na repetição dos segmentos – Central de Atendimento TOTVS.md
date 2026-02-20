# Framework - Linha Datasul - FRW - Atribuição de valores em fórmulas EDI com base na repetição dos segmentos

21 de julho de 2021 às 18:00

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:40 min**
**
**Dúvida
** Como funcionam as atribuições de valores em um mapa **EDI - Eletronic Data Interchange** considerando o nível de repetição dos segmentos?

**Ambiente**
**Framework - Framework (Linha Datasul) – Eletronic Data Interchange (EDI) – Todas as versões

**Solução
** Um elemento contido em um segmento **Repetitivo Múltiplo** poderá receber valores de elementos de segmentos origem **Repetitivos Múltiplos** e segmentos origem **Não Repetitivos**. Já para um elemento contido em um segmento **Não Repetitivo** , só poderão ser atribuídos valores de elementos de um outro segmento origem também **Não Repetitivo**.
