# Cross Segmentos - Linha Datasul - APB - Fechamento Financeiro - Erro 22.231 Movimentos em aberto com data inferior a XX/XX/XX!

4 de abril de 2025 às 10:37

![time.png](./imagens/18a3d37a44964399.png) Tempo aproximado para leitura: **00:01:11 min

**Ocorrência**
Erro 22.231 Movimentos em aberto com data inferior a XX/XX/XX!

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** O erro ocorre quando existe movimento com data anterior ao informado no programa **Fechamento Financeiro - prgfin/apb/apb526aa.r** que ainda não foi vinculado a nenhum fechamento.

**Solução**
**No programa**Movimentos Evento Financeiro - prgfin/apb/apb061aa.r** poderá ser consultado os movimentos que não possui fechamento. Informar uma data retroativa ao atual fechamento e selecionar o campo **Só Movtos s/Fechamento**.

![](./imagens/ca8c008b067c08ee.png)

Após realizar o fechamento dos movimentos dos períodos anteriores, poderá ser fechado o atual.
