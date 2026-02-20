# Cross Segmentos - Linha Datasul - MCE - Como ocorre a valorização das NFT - notas de transferências

20 de junho de 2025 às 10:43

**![time.png](./imagens/5417202fa49b0cb5.png)**Tempo aproximado para leitura:** 00:01:15 min

Dúvida
**Como ocorre a valorização das **NFT - Notas Fiscais de Transferências?

Ambiente
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - **Versão 12**

Solução
** Existe duas formas de valorizar as **NFTs** , sendo uma ao**Preço Médio** e a outra ao**Preço Informado**.
Essa definição ocorre no programa **CE0101 - Parâmetros de Estoque** quando o **tipo de fechamento** for **Único** ou quando for **Por Estabelecimento Agrupado Por Empresa.
** Se o tipo de fechamento for **Por Estabelecimento** , sem **Agrupa Por Empresa** , essa definição ocorre no programa **CD0611 - Estabelecimentos Estoque** :

  * **Médio:** nessa configuração a movimentação de transferenciais terá o **preço médio** do **estabelecimento** da saída e na entrada terá o mesmo preço do **estabelecimento** de saída, porém esse valor no **estabelecimento** de entrada será base de cálculo para o **preço médio**.
  * **Informado:** quando o **preço médio** for valorizado ao **preço informado** , tanto a saída como a entrada terão o valor praticado na nota e ambos os movimentos de **NFT** farão parte da base de cálculo do **preço médio**.


**Importante**
Caso seja necessário alterar o parâmetro **Valoriza Transferência** , o fechamento não poderá ter nenhuma etapa executada ou em execução e também não poderá existir nota em trânsito ou movimentada no período. Caso houve movimentação de **NFT** no período atual ou em anteriores, a orientação é baixar essa no período corrente, e após o fechamento do período, alterar no primeiro dia do próximo período.
