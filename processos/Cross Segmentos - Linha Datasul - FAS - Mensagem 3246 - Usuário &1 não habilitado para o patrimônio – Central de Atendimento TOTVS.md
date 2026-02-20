# Cross Segmentos - Linha Datasul - FAS - Mensagem 3246 - Usuário &1 não habilitado para o patrimônio

9 de junho de 2021 às 08:54

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:35 min

**Ocorrência**
**Em algumas rotinas, ocorre a mensagem de erro**3246: Usuário &1 não habilitado para o patrimônio.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa**
A mensagem de erro ocorre pois o usuário informado não está **habilitado** como **responsável** pelo utilizador do patrimônio.

**Solução
** Definir a permissão de **Usuário Responsável** através programa **FAS021 - Habilitação Responsável (prgfin/fas/fas021aa.r)** , conforme imagem abaixo:

![1.png](./imagens/14066f8b61dffeff.png)
