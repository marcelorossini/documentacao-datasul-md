# Cross Segmentos - Linha Datasul - APB - Pagar Documentos - Erro - 10430 - Valor do Pagamento do Título está incorreto

13 de fevereiro de 2026 às 11:36

![time.png](../imagens/3a9c18a4626a0fe8.png) Tempo aproximado para leitura: **00:01:30 min**

**Dúvida**
Como resolver o erro **10430 - "Valor do Pagamento do Título está incorreto"**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
Caso esteja sendo utilizado a chamada de uma API para baixa de pagamentos, como por exemplo o programa **Pagamento de Títulos via Lote ou Borderô (v06) - APB902ZE**. E ocorra o erro **10430 - "Valor do Pagamento do Título está incorreto"** , precisa avaliar os seguintes passos abaixo.

1 - Se está sendo encaminhado um valor de pagamento e **existem valores de desconto, imposto** e **abatimento**. Se o **valor de pagamento** for igual ou maior que os valores de **desconto** , **imposto** e **abatimento** será necessário possuir o parâmetro "**Pgto Bord s/ desemb** " para o **estabelecimento** no programa **Manutenção Parâmetros Estab APB - prgfin/apb/apb001aa.r**.

2 - Se não possuir o parâmetro "**Pgto Bord s/ desemb** " ativo, o valor de pagamento precisa ser obrigatoriamente maior que os de **desconto** , **imposto** e **abatimento.**
