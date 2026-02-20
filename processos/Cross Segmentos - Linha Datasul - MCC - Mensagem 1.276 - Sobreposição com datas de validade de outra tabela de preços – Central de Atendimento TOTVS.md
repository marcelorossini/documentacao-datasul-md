# Cross Segmentos - Linha Datasul - MCC - Mensagem 1.276 - Sobreposição com datas de validade de outra tabela de preços

18 de agosto de 2023 às 10:05

![time.png](./imagens/fafb29857a31a3c3.png) Tempo aproximado para leitura: **00:00:52 min

**Ocorrência**
**Porque ocorre a Mensagem 1.276 - Sobreposição com datas de validade de outra tabela de preços?
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** A **Mensagem 1.276 - Sobreposição com datas de validade de outra tabela de preços** ocorre, quando há em sua base de dados, uma tabela de preço cadastrada para este mesmo **Fornecedor** , com a mesma **Condição de Pagamento** e com a **Data de Início** e **Término** que se está tentando informar na nova **Tabela.**


**Solução**
**Não será permitido cadastrar duas tabelas para um mesmo fornecedor, com a mesma condição de pagamento, considerando um mesmo período.

Uma alternativa, seria cadastrar outra tabela, com as mesmas características, porém, condição de pagamento diferente.
