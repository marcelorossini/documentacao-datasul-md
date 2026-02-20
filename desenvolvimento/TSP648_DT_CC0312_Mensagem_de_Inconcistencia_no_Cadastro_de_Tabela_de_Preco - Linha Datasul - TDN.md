# TSP648 - Mensagem de Inconsistência no Cadastro de Tabela de Preço

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Compras
**Função:**|  Manutenção Tabelas de Preços - CC0312
**Situação:**|  Ao tentar cadastrar uma tabela de preço no Manutenção Tabelas de Preços (CC0312), não há nenhuma tabela de compra cadastrada para o fornecedor em questão, e a descrição que o usuário tenta cadastrar, também não está cadastrada para outra tabela. Porém, é apresentada a mensagem "Msg 54007 Informar outra descrição para a tabela de preço", e não é permite cadastrar.
**Solução:**|  Foi efetuada alteração no programa para que, ao incluir uma nova tabela de preços não seja apresentada a mensagem de inconsistência.
**Chamado:**|  TSP648
**Release:**|  12.1.7
