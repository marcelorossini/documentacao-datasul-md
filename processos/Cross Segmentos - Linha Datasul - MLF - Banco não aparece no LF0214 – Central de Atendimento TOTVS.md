# Cross Segmentos - Linha Datasul - MLF - Banco não aparece no LF0214

23 de junho de 2021 às 16:08

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:40 min

**Ocorrência
** Na tentativa de cadastrar uma tabela para geração do _layout_ , o banco de dados não é apresentado para escolha, impossibilitando a seleção das tabelas.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – Versão 12

**Causa**
**Essa situação ocorre quando está cadastrado o nome do banco de dados no programa**LF0101 - Parâmetros Layout Fiscal**.**

**Solução**
**Para solucionar esse incidente realize os passos abaixo:

1\. Acesse o programa **LF0101** , altere o registro e remova o nome do banco para o estabelecimento em questão;

![mceclip1.png](../imagens/0b5a1921acc8d1c6.png)

2\. Após remover o nome, o banco de dados será apresentado corretamente.

![mceclip2.png](../imagens/e139239299784a99.png)
