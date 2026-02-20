# Cross Segmentos - Linha Datasul - APB - Erro 17006 - Empresa XX e/ou Estabelecimento XXX informados como parâmetro não foram encontrados na tabela do TOTVS Datasul HCM.

5 de março de 2024 às 09:28

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura: **00:00:40 min

Ocorrência
**Erro **17.006 - Empresa XX e/ou Estabelecimento XXX informados como parâmetro não foram encontrados na tabela do TOTVS Datasul HCM**.**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12**

Causa
** O erro é apresentado na integração dos eventos do eSocial via Middleware, pelo programa **CD2014 - Geração das Informações do eSocial**.

**Solução**
Para corrigir esse erro é necessário verificar na matriz de tradução da **Folha de Pagamento x Financeiro** para a empresa e estabelecimento no programa **Manutenção Matrizes Tradução Organização Externa - prgint/utb/utb118aa.r** , pois devem estar compatíveis, onde a **Unidade Organizacional Externa** deverá ser a que consta no módulo de **Recursos Humanos** e a **Unidade Organizacional** que consta no **Contas a Pagar**.
