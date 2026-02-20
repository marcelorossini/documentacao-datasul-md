# Cross Segmentos - Linha Datasul - MEQ - Mensagem de erro 29861 - Erro na alocação negativa do item

10 de maio de 2022 às 16:14

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:30 min

**Ocorrência**
**Ao embarcar um item no módulo de**Embarques** é apresentada a mensagem de erro **29861 - Erro na alocação negativa do item**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Embarques (MEQ) \- Todas as versões

**Causa
** Parametrização incorreta para utilização da funcionalidade de alocação negativa no programa **EQ0506 - Preparação Faturamento**.

**Solução**
**O Sistema utiliza os programas citados abaixo como critério para que seja possível ou não a alocação negativa dos itens no**Estoque** :

1\. Verifica se o depósito padrão do item existe e é de produto acabado - consultar o programa **CD0601 - Manutenção Depósitos.
**
2\. Verifica no programa**CD3000 - Itens Distribuição** se a _flag_ **Permite Alocação Negativa** está marcada para o item em questão.

O faturamento dos itens sem saldo disponível em **Estoque** será efetuado com base nos parâmetros abaixo:

Definido no programa **PD0301 - Atualização Parâmetros Pedidos** na guia **Geral** , o parâmetro **Libera Nota Sem Saldo Estoque** é copiado para o pedido de vendas e em sequência para a nota fiscal.

Parâmetro **Permite Alocação Negativa** definido no programa **CD3000 - Itens Distribuição** e considerado no momento da alocação do item no **embarque**.

Parâmetro **Permite Saldo Negativo** definido no programa **CE0106 - Manutenção Itens Estoque** e considerado no momento da confirmação da nota fiscal no **Estoque**.
