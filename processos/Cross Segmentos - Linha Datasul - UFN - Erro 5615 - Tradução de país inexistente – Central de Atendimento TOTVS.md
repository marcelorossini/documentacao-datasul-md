# Cross Segmentos - Linha Datasul - UFN - Erro 5615 - Tradução de país inexistente

27 de maio de 2024 às 14:09

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 min

**Ocorrência**
**Erro**5615 - Tradução de país inexistente**.

![1.jpg](./imagens/bbcf2ccf35f1a333.jpg)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Financeiro Universal (UFN) – Versão 12

**Causa
** Esse erro ocorre pois o Sistema não está encontrando a **Matriz de Tradução** para o **país externo** que esta sendo utilizado.

**Solução
** Para corrigir o erro reportado, é necessário cadastrar no programa **Manutenção Matriz Tradução País Externo - prgint/dcu/dcu022aa.r** , a tradução para o respectivo país.

**Importante**
Para que possam realizar o cadastro da matriz, o país deverá estar cadastrado no programa **Manutenção Países - prgint\utb\utb000aa.r**.
