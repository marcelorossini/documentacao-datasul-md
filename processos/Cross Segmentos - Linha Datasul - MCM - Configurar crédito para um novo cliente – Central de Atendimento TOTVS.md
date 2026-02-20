# Cross Segmentos - Linha Datasul - MCM - Configurar crédito para um novo cliente

7 de março de 2023 às 17:56

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura:____**00:01:00 min** _
**
**_**Dúvida
** Como configurar avaliação de crédito para um novo cliente?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Avaliação de Crédito (MCM) – Todas as versões

**Solução
** Quando o módulo de **Avaliação de Crédito** está ativo, ao cadastrar um novo cliente as informações de crédito são gravadas automaticamente no programa **CM0102 - Informações Crédito Clientes** , com base nas informações de crédito do **Grupo do Cliente** definido no programa **CD0701- Manutenção Grupo Cliente**.

Caso o módulo de**Avaliação de Crédito** não esteja implantado, o crédito do cliente deverá ser parametrizado como **automático** no programa**CM0102** e os campos de valores e datas zerados.
