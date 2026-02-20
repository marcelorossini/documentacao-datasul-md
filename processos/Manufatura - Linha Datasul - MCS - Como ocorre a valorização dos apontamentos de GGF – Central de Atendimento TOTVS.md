# Manufatura - Linha Datasul - MCS - Como ocorre a valorização dos apontamentos de GGF

21 de junho de 2024 às 14:31

**![time.png](../imagens/b0ce4ab29adb7d3b.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como ocorre a valorização dos apontamentos de**GGF - Gastos Gerais de Fabricação**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** Para valorização dos apontamentos de **GGF** é feito um rateio das despesas do centro de custos entre as ordens de produção.

Para conferir os movimentos de **GGF** gerados para cada ordem deverá ser consultado o programa **CS0306 - Reporte GGF**. Estes movimentos podem ser criados automaticamente no reporte da ordem pela produção ou chão de fábrica, ou manualmente no programa **CS0306**.

Primeiramente é definida a **taxa horária** para cada centro de custo, que é a soma dos custos de todas as espécies de **GGF** dividido pelo total de horas reportadas, que pode ser consultado no programa **CS0101 - Custos Horários por Centro Custo**.

Com base no valor hora de cada centro de custo, o cálculo do médio irá buscar todos os reportes de **GGF** feitos nos centros de custos para distribuição dos valores de acordo com o número de horas reportadas na ordem. O valor do movimento será o **número de horas reportado * taxa horária**.
