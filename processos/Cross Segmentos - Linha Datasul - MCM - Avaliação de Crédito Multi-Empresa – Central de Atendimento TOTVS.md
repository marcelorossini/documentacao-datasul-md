# Cross Segmentos - Linha Datasul - MCM - Avaliação de Crédito Multi-Empresa

9 de novembro de 2021 às 18:04

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:01:10 min** __**

**__**Dúvida
** Como funciona a avaliação de crédito **Multi-Empresa**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Avaliação de Crédito (MCM) – Todas as versões

**Solução
** Quando parametrizado no programa **CM0102 – Informações Crédito Cliente** que a avaliação de crédito será **Multi-empresa** , ao efetuar a busca das informações financeiras do cliente, o Sistema verificará todos os títulos no módulo de **Contas a Receber** , a pagar e cheques para o cliente no financeiro independente da empresa.

Caso o parâmetro **Avaliação Multi-Empresa** no programa **CM0102** estiver desmarcado, ao avaliar um pedido de venda, o Sistema buscará as informações financeiras do cliente considerando apenas a **Empresa Principal** ou **Empresa do Estabelecimento** , conforme parametrizado no programa **CD0101 - Parâmetros Globais** , campo **Conta Contábil**.
