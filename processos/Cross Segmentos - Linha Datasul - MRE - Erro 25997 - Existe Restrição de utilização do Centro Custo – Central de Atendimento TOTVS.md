# Cross Segmentos - Linha Datasul - MRE - Erro 25997 - Existe Restrição de utilização do Centro Custo

18 de outubro de 2022 às 08:22

**
**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:00:50 min

**Ocorrência**
**Ao atualizar um documento digitado no programa**RE1001 - Manutenção de Documentos,** ocorre o erro**25997 - Existe Restrição de utilização do Centro Custo.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Esse incidente ocorre, pois existe restrição no programa **prgint/utb/utb066aa.r** **\- Manutenção Centros Custo** de utilização do centro de custo utilizado, no estabelecimento.

**Solução**
**É necessário verificar o centro de custo utilizado no módulo de **Recebimento** , no programa **prgint/utb/utb066aa.r** , e ajustar a restrição para o estabelecimento.
