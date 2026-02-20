# Manufatura - Linha Datasul - Bloco K - Sobra - Tratamento do movimento SOB

3 de maio de 2022 às 13:41

**![time.png](../imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura: **00:01:45 min

**Dúvida
** Como ocorre o tratamento do movimento de **Sobra** na ordem de produção e no estoque para a geração dos registros do**Bloco K**?

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) -  A partir da versão 12

**Solução
** Durante o processo de fabricação de um produto há casos em que existe sobra de material. Quando o valor ou a quantidade deste material é pequena, este é cadastrado como um insumo na estrutura do produto no programa **EN0105 - Manutenção Estrutura Item** e classificado com o tipo **Sobra.** Assim, ao reportar a ordem, será gerado um movimento de espécie **SOB - sobra** no **Estoque**.

Na extração dos registros do **Bloco K** no programa **LF0228 - Geração Registros Bloco K** , esses movimentos de **sobra** são considerados como uma **produção conjunta** , assim como os itens que são cadastrados como **co-produto**.

Desta forma, quando ocorre este cenário, os registros do **item principal** e do **item de sobra** são gerados no registro **K291 - Produção Conjunta - Itens Produzidos** quando a ordem que gerou é do tipo**Interna** ou **K301 - Produção Conjunta - Industrialização efetuada por terceiros** quando a ordem que gerou é do tipo**Externa.

**Importante**
Para identificar o **co-produto** ou a **sobra** , será verificado se o item movimentado é diferente do item da ordem de produção e se no cadastro do programa **CD0157 - Itens x Estab Bloco K** o campo **Tipo do item** é igual a **03 - Produto em processo** ou **04** \- **Produto acabado.**
