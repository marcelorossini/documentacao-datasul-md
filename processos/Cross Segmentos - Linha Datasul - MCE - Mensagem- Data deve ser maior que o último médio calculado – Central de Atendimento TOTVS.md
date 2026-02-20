# Cross Segmentos - Linha Datasul - MCE - Mensagem: Data deve ser maior que o último médio calculado

26 de outubro de 2021 às 15:16

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:03 min**
**
**Ocorrência**
**No lançamento de documentos do**Recebimento** , é apresentada a mensagem **Data deve ser maior que o último médio calculado**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa**
A mensagem informa que o período ao qual se está tentando lançar o documento já está com o cálculo do médio efetuado.

**Solução**
Para efetuar a verificação deve ser consultado o programa **CE0101 - Parâmetros do Estoque** e identificar qual o tipo de fechamento que está parametrizado:

  * Se o fechamento for **Único** , deve ser analisado as datas do período no próprio **CE0101** na pasta fechamento;


  * Se o fechamento for **Por Estabelecimento** , deve ser visto as datas do período no programa **CD0611 - Manutenção Estabelecimento Estoque**.


Para lançar documentos ou qualquer outro tipo de movimentação de estoque, o período que está ocorrendo a movimentação não poderá possuir nenhuma etapa de fechamento já iniciada.

Caso seja necessário lançar o documento no período em questão, será necessário desfazer qualquer etapa de fechamento e descalcular o preço médio pelo programa **CE0420 - Desatualização Preço Médio Mensal**.
