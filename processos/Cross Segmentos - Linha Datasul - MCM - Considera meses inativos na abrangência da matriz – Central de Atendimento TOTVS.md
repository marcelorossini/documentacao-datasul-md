# Cross Segmentos - Linha Datasul - MCM - Considera meses inativos na abrangência da matriz

10 de julho de 2023 às 11:05

![time.png](./imagens/101ccd64319ba258.png) Tempo aproximado para leitura: **00:00:49 min
**
Dúvida**
**Qual a função do parâmetro**Considera Meses Inativos na Abrangência Matriz** do programa**CM0101 - Parâmetros Avaliação Crédito** ?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Avaliação de Crédito (MCM) \- Todas as Versões

**Solução**
**

Quando selecionado o parâmetro**Considera Meses Inativos na Abrangência Matriz** no programa **CM0101 - Parâmetros Avaliação Crédito** e no **CM0102 - Informações Crédito Clientes** estiver parametrizada a **Abrangência Avaliação** por **Matriz** e houver algum cliente com meses inativos, o Sistema bloqueará o pedido do cliente matriz e dos clientes filiais por meses inativos, mesmo para aquele cliente que não esteja nessa condição. Ou seja, se algum cliente pertencente a mesma matriz estiver inativo, o Sistema irá bloquear o pedido dos demais clientes também, inclusive o do cliente matriz.
