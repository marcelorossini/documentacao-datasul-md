# Cross Segmentos - Linha Datasul - MCE - Quais a possíveis formas de valorizar as NFT Notas de Transferências entre Estabelecimentos

8 de junho de 2021 às 17:25

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:02:00 min

Dúvida
**Quais as possíveis formas de valorizar as **NFT - Notas de Transferências entre Estabelecimentos**?
**
Ambiente
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - **Versão 12**

Solução
** Existem três possibilidades de fechamento de **estoque** que podem ser definidas no programa **CE0101-Parametros de Estoque,** para cada uma delas poderá ser feita uma configuração para valorizar as **NFT** , veja abaixo:

  * **Fechamento Único** \- será possível valorizar as transferências ao preço **Médio** ou ao preço **Informado** , conforme definido no programa **CE0101** pasta **Médio**.
  * **Fechamento Por Estabelecimento Agrupado Por Empresa –** será possível valorizar as transferências ao preço **Médio** ou ao preço **Informado** , conforme for definido no programa **CE0101** pasta **Médio**.
  * **Fechamento Por Estabelecimento** \- será possível valorizar as transferências ao **Médio** ou ao **Informado** , conforme for definido no programa **CD0611 – Manutenção Estabelecimentos Estoque** pasta **Médio**. Para esse tipo de valorização é necessário cadastrar qual estabelecimento será origem e qual será o destino através do programa **CE0132 – Relacionamento Transferência Entre Estabelecimentos** , esse programa irá definir qual estabelecimento deve ser calculado primeiro. Lembrando que a valorização será ao médio se um estabelecimento apenas enviar e o outro apenas receber, caso o processo inverta, a valorização será ao último médio conhecido ou aos preços gerenciais.


Destacamos que a valorização de **NFT** ao médio considera o médio do estabelecimento de origem e esse será utilizado na **NFT** do estabelecimento de destino, que também entrará como valor informado para o calculo do preço médio. Essa valorização ocorre independentemente do valor praticado na nota ou documento fiscal.

Para que ocorra a alteração desse parâmetro de valorização de**NFT** não poderá ter sido iniciada a rotina de fechamento, por exemplo o médio estar calculado, também não pode ter nenhuma **NFT** em trânsito ou movimentada no período.
