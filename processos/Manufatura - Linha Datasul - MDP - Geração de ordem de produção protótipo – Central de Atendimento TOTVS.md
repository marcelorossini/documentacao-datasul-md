# Manufatura - Linha Datasul - MDP - Geração de ordem de produção protótipo

28 de dezembro de 2022 às 10:37

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:** 00:01:10 min

**Dúvida**
**Como gerar**Ordem de Produção** para item protótipo?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Desenvolvimento de Produtos (MDP) - Versão 12

**Solução
** Uma **ordem de produção protótipo** pode ser gerada utilizando o programa **DP0501 - Geração Ordem Protótipo** , para uma estrutura após esta ter sido aprovada, não sendo necessária sua liberação para a produção. Também podem ser geradas as subordens para os componentes fabricados, em todos os níveis, caso desejado. O **item da ordem** será o item para geração de ordens informado para o item em desenvolvimento no programa **DP0101** \- **Item Desenvolvimento Produto**.

**Importante**
Deve-se observar que não são geradas reservas para os componentes fabricados que aparecem na estrutura, mas somente para fabricados que não aparecem na estrutura e para os comprados. Também não são geradas reservas para os itens novos em desenvolvimento, que ainda não foram efetivados para a **Engenharia**. Nesse caso, são geradas ordens de compra, usando o item para geração de ordens cadastrado através do programa de **parâmetros** desse módulo. O **recebimento** , por sua vez, gera uma requisição automática para a ordem protótipo, para cada ordem de compra atendida. Com isso, o **custo** desses itens é absorvido pela **ordem protótipo**.
