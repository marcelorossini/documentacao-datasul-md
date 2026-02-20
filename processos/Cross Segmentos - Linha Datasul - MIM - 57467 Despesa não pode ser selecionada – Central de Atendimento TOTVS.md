# Cross Segmentos - Linha Datasul - MIM - 57467 Despesa não pode ser selecionada

24 de agosto de 2022 às 10:59

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:55 min

**Ocorrência**
**No**módulo de importação** , ao selecionar duas ou mais despesas iguais para o rateio no **IM0101- Geração Complementar,** ocorre a mensagem **57467 - Despesa não pode ser selecionada.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Causa
** A mensagem de advertência **57467 - Despesa não pode ser selecionada,** trata-se de uma nova validação, a liberação da mesma foi realizada nos patches console: 12.1.2205.1, 12.1.34.6, 12.1.33.11 e expedidos no dia 27/05/2022.


Nas versões anteriores as mencionadas acima, quando era realizado o rateio de duas ou mais despesas iguais entre os embarques, quando tem a mesma despesa em mais de um embarque selecionado, o rateio não era realizado para um dos embarques, neste caso foi criado a regra para informar que foi selecionado duas despesas iguais para o rateio.
