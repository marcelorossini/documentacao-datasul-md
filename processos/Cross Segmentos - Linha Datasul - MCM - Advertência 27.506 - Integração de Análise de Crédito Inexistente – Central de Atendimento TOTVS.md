# Cross Segmentos - Linha Datasul - MCM - Advertência 27.506 - Integração de Análise de Crédito Inexistente

1 de novembro de 2021 às 16:35

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 min** __**

**__**Dúvida**
**Como proceder quando apresentado a mensagem 27.506 - Integração de Análise de Crédito Inexistente?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Avaliação de Crédito (MCM) – Todas as versões

**Solução
** Para solucionar a advertência**Integração de Análise de Crédito Inexistente** , é necessário realizar a seguinte parametrização no módulo**Financeiro - EMS5:**

Acesse o módulo de Contas a Receber, programa**fnc_param_integr_ems - Parâmetros Integr Datasul-EMS** ,** a opção de integração **Analise Credito 2.00** , deve estar na coluna da direta - **Param Integr EMS** e informar a matriz organizacional no parâmetro de integração - campo **MTZ ORGAN**.

![mceclip0.png](../imagens/7c96042bb1b29900.png)
