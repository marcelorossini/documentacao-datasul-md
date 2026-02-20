# Cross Segmentos - Linha Datasul - MRE - Finalidade da função spp-altera-tp-despesa-ap no Recebimento

27 de julho de 2021 às 15:38

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:29 min

**Dúvida
** Qual é a finalidade da função **spp-altera-tp-despesa-ap** no **Recebimento**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**A função**spp-altera-tp-despesa-ap** é utilizada na integração entre o**Recebimento** e o**Contas a Pagar**.
O **Recebimento** envia para o **Contas a Pagar** o **Tipo de Despesa**. Se o **Tipo de Despesa** que vem da **Ordem de Compra** precisar ser alterado, é necessário que esteja ativada a função: **altera-tp-despesa-ap**.

O **Tipo de Despesa (Fluxo Financeiro) da Duplicata** no **RE1001 - Manutenção de Documentos** é verificado primeiramente na**Ordem de Compra** , programa **CC0300 - Manutenção de Pedidos** , caso não exista na **Ordem de Compra** o Sistema utiliza o **Tipo de Despesa** padrão do **Fornecedor** cadastrado no programa **CD0401 - Manutenção Fornecedores**.

Quando a integração do **Recebimento** é com o **Contas a Pagar** do **EMS5** , se alterado o **Tipo de Despesa** na **Duplicata** , o Sistema irá desconsiderar a informação alterada manualmente, pois os valores das **Duplicatas** geradas no **Recebimento** são enviados para o **APB - Contas a Pagar** rateados por **Parcela** , **Tipo de Despesa** e **Unidade de Negócio**.

Se o **Tipo de Despesa** que vem da **Ordem de Compra** precisar ser alterado, é necessário que a função **altera-tp-despesa-ap** esteja ativa, com isto cada **Ordem de Compra** poderá ter um **Tipo de Despesa** diferente e o rateio ocorrerá de acordo com esta informação.
