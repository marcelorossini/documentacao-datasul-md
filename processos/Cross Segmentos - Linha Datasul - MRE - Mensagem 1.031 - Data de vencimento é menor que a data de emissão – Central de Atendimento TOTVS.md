# Cross Segmentos - Linha Datasul - MRE - Mensagem 1.031 - Data de vencimento é menor que a data de emissão

19 de maio de 2022 às 09:14

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:23 min

**Ocorrência**
**No módulo de**Recebimento** , ao tentar realizar atualização da **Nota Fiscal** é apresentada a mensagem **1.031 - Data de vencimento é menor que a data de emissão**.
**
**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Todas as versões

**Causa
** O erro **1.031 - Data de vencimento é menor que a data de emissão** ocorre quando a data de vencimento da **Duplicata** é **menor** que a data de emissão da **Nota Fiscal**.

**Solução**
**Para solucionar essa ocorrência, na tela do**RE1001 - Manutenção de Documentos** , pasta **Duplicata** , deve ser revisada a **Data** de **Vencimento** da **Duplicada** para que não fique menor que a data de emissão da nota.

![re1001.png](./imagens/bbbc094ee9f977f6.png)

**Saiba mais**
Para mais detalhes de como o Sistema calcula a**Data de Vencimento** da duplicata consultar artigo:
[Cross Segmentos - Linha Datasul - MRE - Cálculo do vencimento das duplicatas no Recebimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041659873-Cross-Segmentos-Linha-Datasul-MRE-C%C3%A1lculo-do-vencimento-das-duplicatas-no-Recebimento>)
