# Cross Segmentos - Linha Datasul - APB - Erro 1284 - Classificação Imposto Inexistente

14 de abril de 2022 às 17:31

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:** 00:01:00 min

**Ocorrência
** Erro **1284 - Classificação Imposto Inexistente** ao incluir um registro no programa de **Manutenção Dados DIRF - prgfin\apb\apb025aa.r**.

![1.jpg](../imagens/a40094eff590120e.jpg)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** Este erro ocorre quando o imposto está cadastrado no programa **Manutenção Impostos - prgint/utb/utb085aa.r** com a **UF - Unidade de Federação** em **branco** e no momento da inclusão no programa de **Manutenção Dados DIRF - prgfin\apb\apb025aa.r** o usuário informa uma **unidade de federação.**

![2.jpg](../imagens/923e2c65e2336c64.jpg)

**![3.jpg](../imagens/c00950f52912e2b1.jpg)**

**Solução
** Para sanar o erro apresentado, os dados do imposto devem ser informados no programa **Manutenção Dados DIRF - prgfin\apb\apb025aa.r** exatamente como está no cadastro do programa **Manutenção Impostos - prgint/utb/utb085aa.r**.
