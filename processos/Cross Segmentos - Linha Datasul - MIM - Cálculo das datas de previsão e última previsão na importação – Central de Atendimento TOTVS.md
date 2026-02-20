# Cross Segmentos - Linha Datasul - MIM - Cálculo das datas de previsão e última previsão na importação

2 de março de 2023 às 10:34

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como é calculada a data de previsão e ultima previsão do Acompanhamento do Embarque e do Processo - IM0055 e Acompanhamento do Processo - IM0050.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) \- Versão 12

**Solução**
**A**data** do campo **Previsão** é calculada com base no **número de dias** informado no programa Consulta de Itinerários - CD2567, que está sendo utilizado no **processo de importação**. Sendo assim, o campo não ficará habilitado no **IM0055** e**IM0050** para alteração.
Caso tenham que realizar alguma **manutenção** nessas **datas** , a sugestão é que seja feita ainda no **itinerário**. Informamos também que a **data** que será considerada de fato no **processo de importação** , é **data efetiva** que é informada **manualmente** pelo usuário.
Referente a **data** de **Última Previsão,** sempre é calculada com base no**número de dias** do **ponto** seguinte, informado no **CD2567**.
