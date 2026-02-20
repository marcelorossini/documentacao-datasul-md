# Cross Segmentos - Linha Datasul - MCE - Origem do requisitante da ordem de compras

23 de setembro de 2022 às 14:01

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:50 min

Dúvida
**Qual a origem do requisitante na ordem de compras?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Solução
** Se a ordem de compras ocorre de forma manual através da rotina de compras **CC0301 - Manutenção Ordem de Compras** , o campo **Requisitante** é obrigatório na própria inclusão.

Caso a ordem de compras é gerada através de uma solicitação de compras pelo programa **CD1406 - Requisição/Solicitação Compras** , também é necessário informar o requisitante, que seria o responsável pela solicitação. Nesse caso a ordem é gerada através do programa **CC0325 - Geração Ordem Compra**.

Quando a ordem de compras é gerada de forma independente, ou seja, de acordo com as necessidades do **Estoque** , o requisitante não é obrigatório e poderá ficar em branco, porém se o usuário optar em informar um requisitante, basta preencher o mesmo na pasta **Parâmetros** do programa **CE0341 - Geração Ordens de Compras.**
