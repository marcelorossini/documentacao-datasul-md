# Cross Segmentos - Linha Datasul - MIM - Como é gerado o acompanhamento de embarque

9 de junho de 2022 às 16:52

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:03:06 min**
**
**Dúvida**
**Como é gerado o acompanhamento de embarque?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** As **datas de previsão** do acompanhamento do**embarque** são geradas automaticamente no momento da vinculação da primeira **ordem de compra** ao embarque no **IM0045 -**Programa Embarque**.

Quando a vinculação é por **ordem de compra** , a geração ocorre de acordo com a**data de entrega da última parcela** disponível da **ordem de compra** vinculada ao **embarque**. Caso a vinculação for por **parcela** , ocorre de acordo com a **data de entrega** da primeira **parcela** vinculada.

Assim, esta **data de entrega** será assumida como a**data de previsão do ponto de chegada do acompanhamento** e, os pontos acima e abaixo deste ponto serão recalculados respeitando a diferença de dias informados no programa **CD2567 - Cadastro Itinerários** para o**itinerário** do processo de importação desta primeira **ordem/parcela** vinculada.

**Exemplo** :
**Embarque:** 1;
**Estabelecimento:** 1;
**Itinerário** **1** utilizado nos processos das ordens **1.00** e **2.00**.
E cadastro no **CD2567** conforme abaixo:

– Embarque da mercadoria – 2 dias do ponto de embarque;
– Saída do porto de origem – 1 dia;
– Chegada no porto de destino – 30 dias;
– Desembarque da mercadoria – 2 dias;
– Nacionalização da mercadoria – 0 dias do ponto de nacionalização;
– Chegada na fábrica – 5 dias do ponto de chegada;
– Pagamento das despesas nacionais – 10 dias.

Ordens de Compra vinculadas ao embarque:

**Ordem:** 1.00
**Parcela 1:** Data de entrega – 09/01/2019;
**Ordem:** 2.00
**Parcela 1:** Data de entrega – 10/01/2019.

Como a parcela **1** da **ordem de compra** **1.00** foi a primeira a ser vinculada no **embarque** **1** , a data de previsão do**ponto de chegada** do acompanhamento deste **embarque** será 09/01/2019 e, caso a parcela **1** da**ordem de compra** **2.00** for vinculada ao **embarque** **1** , o acompanhamento continuará a possuir como **data de previsão de chegada** o dia 09/01/2019 e, a data de entrega desta parcela da ordem **2.00** será alterada para 09/01/2019.

Como o acompanhamento deste **embarque** ficará, referente às datas de previsão:

\- Embarque da mercadoria – 02/12/2018;
\- Saída do porto de origem – 03/12/2018;
\- Chegada no porto de destino – 02/01/2019;
\- Desembarque da mercadoria – 04/01/2019;
\- Nacionalização da mercadoria – 04/01/2019;
\- Chegada na fábrica – 09/01/2019;
\- Pagamento das despesas nacionais – 19/01/2019.

É importante salientar que a medida que os**pontos de controle** vão sendo **efetivados** , e a **data de última previsão/efetivação** do **ponto de chegada** é alterada, as **datas de entrega** das parcelas vinculadas a este **embarque** vão sendo atualizadas automaticamente, permitindo que o **módulo de** **Planejamento** enxergue através da **data de entrega** em**Compras** sempre a **previsão de chegada** do material atualizada.
