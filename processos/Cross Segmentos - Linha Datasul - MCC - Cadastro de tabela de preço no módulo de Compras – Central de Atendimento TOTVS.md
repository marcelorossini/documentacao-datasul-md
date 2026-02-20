# Cross Segmentos - Linha Datasul - MCC - Cadastro de tabela de preço no módulo de Compras

30 de outubro de 2023 às 14:28

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura**:**00:02:59 min** _
**
**_**Dúvida**
**Como cadastrar uma**Tabela de Preço** e seus itens através dos programas **CC0312** e **CC0313**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** A **Tabela de Preço** é cadastrada para o fornecedor no programa **CC0312** **\- Manutenção Tabelas de Preço** e os itens são inclusos nesta tabela através do programa **CC0313** -**Manutenção Itens da tabela de preço** :

![CC0312.PNG](./imagens/805eb89988f9ab68.png)

![cc0313.PNG](./imagens/dfb88953291c1fe3.png)

Para que o Sistema considere o valor cadastrado na **Tabela de Preço** , deverá existir o relacionamento **item x fornecedor** no programa **CC0105** **\- Manutenção Itens Fornecedor,** sendo que a **condição de pagamento** deve ser igual a condição de pagamento cadastrada para o fornecedor no**CC0312**.**

**O Sistema carrega o preço da**Tabela de Preço** somente na**inclusão** do pedido emergencial através da rotina **CC0300 - Manutenção de Pedidos** e na **inclusão** da cotação da ordem de compra na rotina **OC0201 - Manutenção de Cotações.** Ambos realizarão a busca do preço quando estiver com a mesma**condição de pagamento** do relacionamento **item x fornecedor** e da **Tabela de Preço** cadastrada para o fornecedor e não será carregado o valor na **alteração** de quantidade.

O Sistema permite que se cadastre o **mesmo item várias vezes** na mesma **Tabela de Preço** , desde que o campo **Qtde Min** seja diferente. Este campo deve ser utilizado quando o fornecedor concede descontos ao comprar uma determinada quantidade.

A alíquota de **ICMS - Imposto sobre Circulação de Mercadorias e** **Serviços** informada na tabela **CC0312** é sugerida no cadastro do item da tabela **CC0313**. Esta alíquota de **ICMS** do item será assumida no cadastro da cotação e do pedido emergencial, quando a tabela estiver ativa e for utilizada a mesma condição de pagamento no pedido de compra conforme a condição de pagamento da tabela de preço. Lembrar que o **ICMS** no módulo de **Compras** é apenas informativo, ou seja, não irá influenciar no valor final do pedido de compra.

O **CC0312** permite:

– Realizar a diferenciação de **tabela de preço** por **estabelecimento.
** – Realizar **Reajuste de preço** através do **ícone** **![bot_o2.PNG](./imagens/e59e5eb8f8bc2215.png)**, apenas para determinados itens, fornecedores, grupo de estoque na pasta**Seleção** e informando um percentual de reajuste na pasta **Parâmetros** :

![cc03121.PNG](./imagens/d5b721a96d954553.png)

![cc03122.PNG](./imagens/e90d967ea9bf1af9.png)

![cc03123.PNG](./imagens/8a693d2f35a80fa7.png)– Realizar **atualização de Preço Base** através do **ícone** ![botao3.PNG](./imagens/accdad38eb1ab494.png). Este preço é cadastrado como referência para análises de custo. Ele é atualizado no programa **CS0102 - Custos Unitários Item**.**
**

**![cc03124.PNG](./imagens/7519ff75528aa445.png)
**

**Saiba mais**
A tabela de preço também é utilizada na **Cotação Automática** da ordem de compra, mais detalhes na base de conhecimento: [Cross Segmentos - Linha Datasul - MCC - Cotação automática de ordens de compra](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027589112>)
