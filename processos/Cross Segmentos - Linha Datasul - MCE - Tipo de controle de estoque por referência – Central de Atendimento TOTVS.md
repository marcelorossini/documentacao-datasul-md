# Cross Segmentos - Linha Datasul - MCE - Tipo de controle de estoque por referência

5 de novembro de 2025 às 14:59

![time.png](./imagens/409f610fda45a5f9.png) Tempo aproximado para leitura: **00:01:45 min

**Dúvida
** Como funciona o tipo de controle do item por **Referência**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** O controle por referência é utilizado para individualizar produtos com a mesma estrutura, mas que se diferenciam por determinadas características, como qualidade, cor ou tamanho.

Para que um produto seja controlado por **Referência** no módulo de **Estoque** , o tipo de controle de estoque do item deve ser do tipo **4 - Controle por referência**. Dessa maneira, é possível cadastrar pedidos de venda, informar preços e efetuar o faturamento com base em uma combinação de **Produto X Referência**.

Essa referência também pode representar um subproduto, que é um item resultante de um processo de fabricação que apresenta variações de qualidade em relação às especificações originais.

**Exemplo**

**Referência** | **Descrição** | **Referência** | **Descrição**
---|---|---|---
**110V** | **110 Volts** | **110V-Bra** | **110V - Branco**
**220V** | **220 Volts** | **110V-Cin** | **110V - Cinza**
**Bra** | **Branco** | **220V-Bra** | **220V - Branco**
**Cin** | **Cinza** | **220V-Cin** | **220V - Cinza**

**
CE0111** -**Alteração do Tipo de Controle de Estoque** : É feita a alteração do tipo de controle do item. _Mais detalhes no link:_ [Cross Segmentos - Linha Datasul - MCE - Alteração do tipo de controle de Estoque](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409112936599-Cross-Segmentos-Linha-Datasul-MCE-Altera%C3%A7%C3%A3o-do-tipo-de-controle-de-Estoque?source=search>).

**CD0415** \- **Implantação Referência Item** : É realizada o vinculo da **Referência X Item**. Esse programa o objetivo de efetuar o cadastro de referências que podem ser utilizadas ou não pelos itens.

**CE0101 - Manutenção Parâmetros Estoque** : Existe a opção de marcar para o Sistema trabalhar com múltiplas referências. Esse parâmetro possibilita que sejam cadastradas várias referências para o mesmo lote.

**CD1506 - Manutenção Referência Itens** : Possibilita associar as referências cadastradas a um determinado item, informando todas as referências possíveis que o item possa assumir. Não será possível a eliminação de referências quando existirem reservas cadastradas para a mesma.

**CD0508 - Referências dos Itens** : Permite listar as referências vinculadas ao item ou itens.

**Importante**
O controle por referência é possível apenas para itens com o tipo de controle contábil definido como **Total** , **Consignado** e **Físico**. Os itens **Débito Direto** não realizam controle de estoque, portanto, nesses casos, o item sempre será **Serial**.
