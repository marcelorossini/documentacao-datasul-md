# Cross Segmentos - Linha Datasul - MRE - Erro 18132 - Parâmetro de Investimento não cadastrado

24 de maio de 2023 às 13:47

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:29 min

**Ocorrência**
**Ao atualizar a nota no**RE1001 - Manutenção de Documentos** , pode ocorrer o **Erro 18132 - Parâmetro de Investimento não cadastrado**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** O erro ocorre por falta de parâmetros no **IN0101 - Parâmetros Investimentos**.

**Solução
** O **erro 18132 - Parâmetro de Investimento não cadastrado** , ocorre porque o cliente possui o módulo de **Investimentos** implantado no programa **CD0101 - Atualização Parâmetro Global** , e foi informada ordem de investimento na nota ou originária da própria ordem de compra.
O detalhe é que o Sistema não está encontrando os parâmetros de investimentos para a empresa: os parâmetros são cadastrados por empresa no programa **IN0101 - Parâmetros Investimentos**.

O **Sistema** busca o código da empresa através da ordem de compra, mas como na ordem somente é informado em tela o estabelecimento, a empresa é buscada através da empresa relacionada ao estabelecimento, considerando o cadastro no programa **CD0602 - Manutenção Estabelecimentos** , na pasta **Fiscal**.
Portanto, o cliente deverá validar as informações da ordem de compra e verificar se os parâmetros de Investimentos estão implantados para esta empresa em questão.

Uma sugestão também seria alterar e confirmar o **CD0602** e **IN0101** para atualizar as tabelas e certificar-se de que não apresenta erro.
