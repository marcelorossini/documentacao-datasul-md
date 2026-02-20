# Manufatura - Linha Datasul - MMI - Itens na solicitação de compra vinculadas a ordem de manutenção

3 de outubro de 2022 às 13:57

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Qual o procedimento para inserir mais de um item na mesma solicitação de compra vinculado à ordem de manutenção ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** Quando se cria uma requisição para determinado equipamento através do **CD0738 - Solicitação de Material / Compra por Ordem** , a requisição tem um número e para esta requisição serão atribuídas sequências.

Enquanto a requisição estiver com a situação igual a **Aberta** , sempre que forem inseridas requisições para esta mesma ordem, ao invés de criar uma nova requisição será apenas criado uma nova sequência.

Uma solicitação de compra gerada a partir do **CD0738** vincula itens de solicitação à uma solicitação **aberta** de mesmo **número da ordem de manutenção** e mesmo **requisitante**.


Somente será criado uma nova requisição nas seguintes situações:

  * Quando a requisição e todas as suas sequências estiverem com a **situação** igual a **Fechada**.
  * Quando o **requisitante** for diferente do **requisitante** da solicitação anterior.
  * Quando a solicitação de compras for **aprovada** e o parâmetro **Criar Nova Requisição para Ordem** esteja habilitado em um dos programas: **AB0101 - Parâmetros Frota** ou **MI0101 - Parâmetros de Manutenção Industrial** , conforme o tipo da ordem.
