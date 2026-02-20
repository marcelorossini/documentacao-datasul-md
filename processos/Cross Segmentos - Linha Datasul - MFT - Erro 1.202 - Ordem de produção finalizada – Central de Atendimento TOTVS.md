# Cross Segmentos - Linha Datasul - MFT - Erro 1.202 - Ordem de produção finalizada

10 de agosto de 2021 às 17:48

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura: **00:00:30 min**
**
**Ocorrência**
**Na digitação da nota apresenta o erro**1.202 - Ordem de produção finalizada**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões.

**Causa
** O erro ocorre quando é informado para um dos itens da nota fiscal uma ordem de produção, e o campo **Estado** dessa ordem está como **Finalizada**.

**Solução**
**Para fazer o faturamento utilizando a ordem de produção, é necessário que o campo**Estado** da ordem de produção esteja diferente de **Finalizada**. A alteração dessa situação pode ser realizada no programa **CP0301 - Manutenção Ordem Produção**.

Se houver algum problema na alteração do campo **Estado** , então entre em contato com a equipe de atendimento do módulo de **Manufatura**.

![cp0301.png](./imagens/617eb92f2a8c5b8a.png)
