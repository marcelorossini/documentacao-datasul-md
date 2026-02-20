# Cross Segmentos - Linha Datasul - UFN - Erro 8452 - Usuário sem permissão para acessar unidade de negócio 999

16 de agosto de 2023 às 14:39

![time.png](./imagens/5f215d4a045d3ff5.png) Tempo aproximado para leitura: **00:00:50 min

**Ocorrência**
Erro 8452 - Usuário sem permissão para acessar Unidade de Negócio 999!**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Financeiro Universal (UFN) – Versão 12

**Causa
** Esse erro ocorre, pois o grupo do usuário que está executando a rotina não está associado a unidade de negócio apresentada na mensagem.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

1\. Acesse a unidade de negócio apresentada na mensagem no cadastro de **Unidade de Negócio**prgint\utb\utb011aa.r** ;

![](./imagens/d172aa5eb6e5a58e.png)

2\. Vincule o grupo do usuário na unidade de negócio pelo botão **Movimentos**.

![](./imagens/c19fdc671045aca6.png)

![](./imagens/9869f1c9b100661b.png)
