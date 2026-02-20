# Cross Segmentos - Linha Datasul - MFT - Erro de Conta de Custo Contábil ao gerar a nota fiscal

5 de julho de 2021 às 10:06

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:10 min**
**
**Ocorrência**
**Ao calcular a nota fiscal ocorre o**Erro 56 - Conta Custo Contábil inexistente** ou**56.378 - Informar a conta de custo contábil para a sequencia XX**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Causa
** O erro ocorre quando o tipo de operação e/ou a combinação do tipo de controle do item e a baixa de estoque exige uma conta de custo, mas não foi informada.

**Solução**
**Existem algumas situações que interferem nas contas que serão utilizadas para fazer a contabilização do**Estoque** , como o tipo da operação da natureza, do controle do item e se baixa ou não o estoque.

Para corrigir a mensagem de erro, informe a conta de custo/aplicação no item no pedido de venda caso a nota esteja sendo calculada pelo programa **FT4002 - Faturamento de Pedidos** ou**FT4001 - Cálculo de Embarques** :

![p1.png](./imagens/9a3816aa307276ad.png)

Se a nota esta sendo calculada pelo programa **FT4003 - Cálculo de Notas Fiscais** , então é necessário informar a conta direto no item, por meio do tela **FT4004 - Cálculo de NF - Itens da Nota** :

![p2.png](./imagens/34819ed49c72a34a.png)

**Saiba mais
** Para saber mais detalhes sobre as contas que são necessárias e se todas foram parametrizadas de forma correta nos cadastros que o Sistema utiliza para a busca, verifique o artigo a seguir: [Cross Segmentos - Linha Datasul - MFT - Lançamentos contábeis do Estoque nas Notas Fiscais de Saída](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051464354-Cross-Segmentos-Linha-Datasul-MFT-Lan%C3%A7amentos-cont%C3%A1beis-do-Estoque-nas-Notas-Fiscais-de-Sa%C3%ADda?source=search>)
