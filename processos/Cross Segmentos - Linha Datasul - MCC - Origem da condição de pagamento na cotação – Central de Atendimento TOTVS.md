# Cross Segmentos - Linha Datasul - MCC - Origem da condição de pagamento na cotação

26 de outubro de 2022 às 11:03

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:41 min**
**
**Dúvida**
**Qual a origem da condição de pagamento apresentada na cotação?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** A origem da condição de pagamento apresentada no **OC0201** **\- Manutenção Cotações** é obtida da seguinte forma:

  * Se existir uma cotação desvinculada de ordem de compra para o item e fornecedor em questão, é assumido a condição definida nessa cotação desvinculada do **OC0201** ;
  * Se não existir cotação desvinculada e existir uma tabela de preços para o emitente no **CC0312** **\- Manutenção Tabelas de Preço** , dentro do prazo de validade e ativa, a condição de pagamento será obtida dessa tabela de preços. Porém, a condição de pagamento informada deverá ser a mesma do campo **Cond Pgto** do **CC0105** **\- Manutenção Itens Fornecedor** ;
  * Caso não exista tabela de preços para a relação item x fornecedor da cotação e nem cotação desvinculada, a condição de pagamento assumida será do relacionamento item x fornecedor no **CC0105** ;
  * E se não houver nenhuma das opções acima citadas, a condição assumida será do programa **CD0401** **\- Manutenção de Fornecedores,** aba**Financ,** campo**Condição Pagamento**.


A condição de pagamento do **CD0401** , será possível para o item de **Débito Direto Codificado** , pois este tipo de controle permite que não tenha o relacionamento item x fornecedor. No caso do item de controle **Total** deverá haver o relacionamento item x fornecedor no **CC0105** , caso contrário o mesmo não permitirá efetivar a cotação no **OC0201**.

Caso o item de controle **Total** não esteja relacionado no **CC0105** , no momento da cotação, o Sistema verifica no **CC0104 - Manutenção Parâmetros Compras** o campo **Gera Relação Item x Fornec**. Este campo deve ser marcado caso o usuário deseje gerar a relação durante o cadastro de uma cotação de um item que ainda não possua o relacionamento com algum fornecedor. Caso no cadastro de uma cotação não existir o relacionamento item x fornecedor e este campo não estiver marcado, o Sistema obriga ao usuário que abandone a cotação para que faça a relação do item com o(s) fornecedor(es). Se este campo estiver marcado, o Sistema abre automaticamente o programa **CC0105** , para que o usuário faça a relação sem abandonar a cotação que está incluindo.
