# Cross Segmentos - Linha Datasul - MCE - Programa CE0701 não gera ficha para o item

18 de dezembro de 2025 às 16:28

**![time.png](./imagens/1e0a94ac553c6209.png)** Tempo aproximado para leitura:**00:03:00 min**

**Dúvida**
Por que o programa **CE0701 - Geração Ficha Contagem** não gerou ficha para o item?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) -** Versão 12

**Solução**
Quando é executado o **CE0701** para gerar as fichas de contagem do inventário e não é gerado ficha para um item em específico, será necessário avaliar os parâmetros e campos listados abaixo para entender o que inibiu a criação desta:

**Considera ciclo contagem** : quando marcado esse campo será gerado ficha de contagem de inventário apenas para itens com o ciclo de contagem vencido no programa **CE0330 - Manutenção item x estab estoque**. Assim sendo, sempre que executada a rotina de geração das fichas de contagem, será verificado se o ciclo de contagem somado com a data da última contagem do item é menor ou igual a data de corte informada;

**Itens com saldo zero** : quando selecionado esse parâmetro será gerado ficha para itens com o saldo zero em estoque **CE0830 - Consulta Saldo Item Data** ;

**Itens sem saldo** : quando marcado esse parâmetro será gerado ficha para itens que nunca tiveram movimentos, nem saldo em estoque, ou seja, no programa **CE0830** não é apresentado nenhum saldo, nem mesmo zero e para nenhum depósito. Se não encontrar saldo para o item no estabelecimento, será gerado ficha para o deposito informado no **CD0140 - Item X Estab Materiais** ;

**Itens Consignado** : o inventário normalmente ocorre para itens de controle contábil igual a físico e total, porém se marcar esse parâmetro, será gerado ficha para itens de controle contábil igual a consignado. O tipo de controle contábil do item pode ser consultado no programa **CD0138 - Itens Materiais** ;

**Código Obsoleto** : esse parâmetro define a situação do item que será gerado ficha, podendo ser para todos independente da situação em que o item se encontra. Tal informação poderá ser consultada no programa **CD0140;**

**Movimento Entre** : somente serão geradas fichas, se o item possuir movimento dentre a faixa de datas informada. A sugestão de datas nesse campo é de 01/01/0001 até 31/12/9999, porém pode ser alterada conforme necessidade. Para validar se existe movimentos para o item poderá ser utilizado a consulta **CE0814 - Consulta Movimentos Estoque** ;

**Data última entrada** : essa data funciona como um limitador, o programa sugere 31/12/9999 para abranger tudo, mas é possível alterar conforme a necessidade. Existindo movimentos de entrada após essa data não ocorrerá geração de fichas para o item. Para validar os movimentos poderá ser utilizado o **CE0814** ;

**Data última saída** : essa data funciona como um limitador, o programa sugere 31/12/9999 para abranger tudo, mas é possível alterar conforme a necessidade. Existindo movimentos de saída após essa data não ocorrerá a geração de fichas para o item. Para validar os movimentos poderá ser utilizado o **CE0814** ;

**Valor a Inventariar** : esse campo representa a faixa mínima em valor que será realizado o inventário, esse campo é sugerido zero, porém pode ser alterado conforme a necessidade;

**Tipo de Preço** : nesse campo é possível escolher o tipo de valor que será considerado para o **Valor a Inventariar** , campo acima.

**Classe do item** : se no programa **CE0102 - Manutenção Famílias** , pasta Inventário, não estiver habilitado inventário para a classe da família de um item, não será possível gerar as fichas de contagem. Para consulta da classe do item temos o **CE0330** campo **Classif abc**.
