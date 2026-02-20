# Cross Segmentos - Linha Datasul - MCC - Mensagem 17.538 - Data de entrega fora do Período de validade do contrato

13 de julho de 2021 às 11:55

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:30 min

**Ocorrência**
**No módulo de**Compras** ocorre a mensagem **17.538 \- Data de entrega fora do Período de validade do contrato. A data de entrega informada na parcela deve estar entre o período de validade do Contrato, **ao tentar vincular uma ordem de compra ao contrato.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** A mensagem indica que o Sistema não pode efetivar a criação/alteração da parcela da ordem de compra, relacionada a um contrato de compras, pois a **data de entrega** informada está fora da faixa de datas para **inicio** e **término** do contrato. Como consequência não permite a inclusão/alteração da parcela na ordem de compras.

**Solução
** Neste caso, deve-se verificar qual a **Data Inicio** e **Data Término** do contrato de compras no programa **CN0601** \- **Consulta Contrato** , onde a **Data Entrega** da parcela de compras no programa **CC0301 - Manutenção Ordens** , **CC0301B** \- **Parcela de Compras** , não poderá estar fora das datas do contrato, ou seja, **Data Inicio** e **Data Término**.
**
Exemplo** :
Se no **CN0601** estiver com:

  * **Data Inicio: 01/04/2020**
  * **Data Término: 15/04/2020**


Com base nas datas acima, caso for informada uma **data de entrega** para parcela de compras fora desta faixa, como **16/04/2020** , será apresentada a mensagem **17.538** e não será possível efetivar o cadastro.
