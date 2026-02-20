# Agro - Linha Datasul - GGP - Erro 32439 - Alt Ped Quantidade Pedida inválida

9 de junho de 2025 às 10:25

![time.png](../imagens/1e38f1b64440827f.png) Tempo aproximado para leitura:** 00:01:50 min**
**
**Ocorrência**
**Ao incluir uma instrução de embarque no programa**html.ggp.boardingsList - Gestão de Instruções de Embarque** para efetuar a remessa de formação de lotes para um **Contrato de Vendas Exportação** é apresentada a mensagem de erro **32439 - Alt Ped Quantidade Pedida inválida**.
**
**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Causa**
Esse incidente ocorre, pois o **Originação de Grãos** , ao confirmar a instrução atualiza o**Pedido de Vendas** , efetuando quebra dos itens do pedido conforme o **Preço Unitário** e **Tipo do algodão**.
Como é um pedido para **Exportação** e conforme parametrização do módulo de **Pedidos** **e** **Exportação** , quando gerou o**Contrato de Vendas** e consequentemente o **Pedido de Vendas** através do **GG0103 - Registrar Novos Negócios** , já foi gerado um processo de exportação automático, vinculando o pedido de vendas e também a sequencia do item do pedido de vendas.
Quando **Confirmar** a instrução, o **Originação** tenta alterar os itens do pedido de vendas, **quebrando** os itens, ou seja, diminui o item inicial, que havia sido gerado com a quantidade total do produto do contrato, criando novos itens conforme o preço e tipo dos lotes vinculados. **Esta alteração não é permitida pelo módulo de exportação** por isto ocorre o erro **32439 - Alt Ped Quantidade Pedida inválida**.

**Solução**
**No programa**EX0190 - Relacionamento Processo de Exportação** localizar o processo de exportação do pedido, ir na pasta **Ped Venda** , botão **Relacionamento** e desvincular a sequencia do item inicial criando com o total do contrato:

![ex0190.png](../imagens/68df90ca86d0e57e.png)

E trazer o **Item do Pedido** vinculado do segundo _browser_ para o primeiro _browser_ , ou seja, desvinculando:

![ex0190c.png](../imagens/b8ca8c757cc5716f.png)

Quando já estiverem todos os itens instruídos, antes de dar continuidade no processo de exportação poderá voltar no **EX0190** e vincular os itens do pedido que serão faturados.
