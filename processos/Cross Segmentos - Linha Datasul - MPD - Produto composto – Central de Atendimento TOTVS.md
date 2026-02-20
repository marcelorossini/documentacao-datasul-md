# Cross Segmentos - Linha Datasul - MPD - Produto composto

12 de abril de 2022 às 11:47

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida
** Qual é o conceito de **Produto Composto** em **Vendas**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Venda (MPD) - Todas as versões**
**
**Solução
** Os **Produtos Compostos** são itens que podem ser configurados no momento da venda. Porém, quando o módulo de **Configurador de Produtos** não está implantado, os componentes do produto composto podem ser cadastrados no programa **CD0222 - Manutenção Produto Composto**.

Para definir um item como composto, é necessário configurar o campo **Política** como **Composto** no programa **CD1107 - Manutenção Item Manufatura**.

No **PD4000 - Implantação Pedidos** ,** após informar o **Item Pai** , os **Itens Filho** s são apresentados e também é possível adicionar outros.

O valor do pedido de venda do **Item Pai** é a soma dos **Itens Filhos** , podendo ser alterado. Porém, feita a modificação, o valor não é rateado novamente para os **Itens Filhos** , em função do arredondamento. O preço unitário do **Item Composto** será calculado com base no **Item Pai** , tanto nas inclusões usando tabela de preço, quanto nas inclusões com preço informado.

A baixa de estoque deve ser em relação ao pai ou aos filhos, nunca serão considerados os dois ao mesmo tempo. Esta definição ocorre no programa**CD0903 - Atualização Itens do Faturamento** para o **Item Pai**. Se o **Item Pai** baixa estoque, automaticamente nenhum dos **Itens Filhos** baixará. Se o **Item Pai** não baixa estoque, todos os **Itens Filhos** automaticamente baixarão estoque.

O cálculo da **Nota Fiscal** será baseado no **Item Pai** em função do incentivo fiscal do **IPI - Imposto sobre Produtos Industrializados**. Na emissão da nota, para demonstrar os **Itens Filhos** , o programa emissor da nota deve ser customizado para imprimir os componentes que fazem parte do **Item Pai**.
