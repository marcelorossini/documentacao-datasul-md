# Cross Segmentos - Linha Datasul - APB - Advertência - 13936 - Existe uma pendência para execução do programa abaixo na base de dados

13 de janeiro de 2026 às 09:36

![time.png](./imagens/4d6f46a55eae0d14.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
O que fazer quando aparece a advertência **13936 - "Existe uma pendência para execução do programa abaixo na base de dados"**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Solução**
Este caso ocorre, pois existe uma necessidade do Contas a Pagar atualizar triggers e tabelas internas. Neste caso, se faz necessário realizar a execução do programa **prgfin/apb/apb415aa.r** em um atalho de execução onde possua o **Progress full**.

**Importante**
Sobre a mensagem de execução em mono usuário. Apenas é sugerido que seja executado o processo em mono usuário para que não tenha problema de performance ou lock de tabela enquanto os usuários utilizam o Contas a Pagar.
