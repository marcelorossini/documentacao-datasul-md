# Cross Segmentos - Linha Datasul - MRE - Lote não aparece no programa Reanálise Lotes - CD0224

27 de dezembro de 2021 às 16:04

**![](https://totvssuporte.zendesk.com/hc/article_attachments/360023589592/time.png)** Tempo aproximado para leitura: **00:01:05 min**
**
**Dúvida**
**Por que o**lote** não aparece no programa**Reanálise Lotes** \- **CD0224**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O programa **Reanálise Lotes** \- **CD0224** , é utilizado para reanalisar lotes que já foram movimentados. Ou seja, é possível alterar a data de validade do lote, evitando a criação de um novo lote para a mesma finalidade.

**Exemplo** :

  * Produto: Sabonete
  * Lote: 50 Unidades, com vencimento para 15/12/2018.
  * Houve uma movimentação de 40 unidades - Saída do estoque, restando apenas 10 unidades.
  * Essa movimentação no estoque, foi feita no dia 01/12/2018 por exemplo, mas, a empresa está para receber mais 140 unidades para esse lote em questão.


Nesses casos é utilizado o programa **CD0224** para alterar a data de vencimento de 15/12/2018 para 15/12/2019 por exemplo, evitando o retrabalho de criar o lote.

Considerações para o lote aparecer no**CD0224** :

  * Item deve ser controlado por **Número de Série** , **Lote** , ou **Referência** , no programa **CE0111** \- **Alteração Tipo Controle Estoque** ;
  * Deve haver movimentação no lote, a consulta pode ser realizada no programa **CE0814** \- **Consulta Movimento Estoque**.


**Importante**
A orientação é sempre avaliar as condições próprias do produto, antes de alterar qualquer validade do lote.

**Saiba mais
** Procedimento para validação/alteração do tipo de controle do Estoque: [Cross Segmentos - Linha Datasul - MCE - Alteração do tipo de controle de Estoque.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409112936599-Cross-Segmentos-Linha-Datasul-MCE-Altera%C3%A7%C3%A3o-do-tipo-de-controle-de-Estoque?source=search>)
