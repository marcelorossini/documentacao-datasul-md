# Cross Segmentos - Linha Datasul - MCC - Mensagem 30.533 – Prazo de entrega ultrapassa Data de Entrega das Parcelas

10 de maio de 2023 às 10:46

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:_**_**00:02:58 min**
**
**Ocorrência**
**Mensagem**30.533 - Prazo de entrega ultrapassa Dt Entrega das parcelas,** na geração da cotação no programa **OC0201 - Manutenção Cotações.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** A mensagem **30.533 - Prazo de entrega ultrapassa Dt Entrega das parcelas,** ocorre no programa **OC0201** quando a**data de entrega** da parcela da ordem de compra é **superior** ao **prazo de entrega** informado na cotação.

**Solução**
No programa **OC0201A - Manutenção Cotações** , aba **Fiscal** , poderá ser informado um **Prazo Entrega** negociado na cotação, este prazo de entrega será calculado com base na **Data de Aprovação da Cotação**. Se o resultado **Data Aprovação Cotação + Prazo Entrega** ficar com data de entrega superior a **data de entrega** da parcela da ordem de compra no programa **CC0301 - Manutenção Ordem** será apresentada a mensagem **30.533 - Prazo de entrega ultrapassa Dt Entrega das parcelas**.

As datas de entrega da parcela da ordem de compra podem ser replanejadas, conforme a cotação - **Data Aprovação Cotação + Prazo Entrega** , através da opção **Altera Data nas Parcelas** na aba **Aprovação** do programa **OC0201A.** Esse campo é habilitado caso selecionado o campo **Aprova Compras.**
Esta opção é utilizada quando a data informada estiver defasada e a alteração for confirmada por intermédio dos programas que permitem modificar as datas de entrega.
Na aba **Aprovação** do programa **OC0201A** são disponibilizadas as seguintes opções:

  * **Até Entrega** : quando selecionada, indica que todas as parcelas com entrega atrasada vão assumir a nova data estabelecida.
  * **Todas** : quando selecionada, indica que a primeira parcela assume a nova data estabelecida. Para as demais será verificada a diferença, em dias, da nova data de entrega com a data original. Essa diferença será somada aos demais prazos de entrega, prevalecendo assim o intervalo entre uma entrega e outra.
  * **Não Atualiza** : quando marcado indica que não deverá ser alterado as datas de entrega da parcela.


**Exemplo** : Com duas parcelas em uma ordem e os seguintes prazos de entrega:


  * prazo de entrega: 1 - 20/05/2019;
  * prazo de entrega: 2 - 30/05/2019;
  * cotação: 10 dias **prazo de entrega estabelecido pelo fornecedor** ;
  * hoje = 23/05/2019


Comparando com a data de hoje, a ordem já está com a primeira data de entrega defasada. Utilizando a opção **Todas** as datas das parcelas vão ficar assim:

  * Prazo de Entrega 1 - 23/05/2019 hoje + 10 dias = 02/05/2019 -> 13 dias com a data inicial;
  * Prazo de Entrega 2 - 30/05/2019 + 13 dias = 12/05/2019.


Lembrando que para calcular o prazo de entrega no programa **OC0201,** aba **Fiscal** será considerada a **Data de Aprovação da Cotação**.
