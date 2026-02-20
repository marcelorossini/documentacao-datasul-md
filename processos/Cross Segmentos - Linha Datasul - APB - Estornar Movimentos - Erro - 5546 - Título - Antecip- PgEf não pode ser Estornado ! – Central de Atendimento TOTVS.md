# Cross Segmentos - Linha Datasul - APB - Estornar Movimentos - Erro - 5546 - Título / Antecip/ PgEf não pode ser Estornado !

17 de setembro de 2025 às 14:08

![time.png](./imagens/ee9fb9c612d8059f.png) Tempo aproximado para leitura: **00:01:30 min**

**Dúvida**
Como resolver o erro 5546 "**Título / Antecip/ PgEf não pode ser Estornado !** "?

![](./imagens/e720452e76ca5cde.png)


**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
Deve ser verificado no programa **Título do Contas a Pagar - prgfin/apb/apb222aa.r** se na aba "**Em Pagto** " não possui nenhum **borderô** ou **lote** ainda pendente de atualização.

![](./imagens/ffd000ba59297cfb.png)

Geralmente na aba "**Proc Pagto** " indica se o mesmo está com situação pendente.

![](./imagens/03fdf883905ea65d.png)

Para corrigir, deve ser retirado o título pelo programa **Pagar via Caixa ou Cheque - prgfin/apb/apb711aa.r** ou **Pagar Via Borderô - prgfin/apb/apb710aa.r**.

**Importante**
Caso os botões elimina estiverem desativados nos programas citados acima, deve ser primeiramente estornados ou reabertos via **Estornar Borderô - prgfin/apb/apb724aa.r** ou **Estornar Cheque - prgfin/apb/apb723aa.r**.

**Saiba mais**
[Estornar Título - APB721AA](<https://tdn.totvs.com/pages/releaseview.action?pageId=244424882>)
[Cross Segmentos - Linha Datasul - APB - Desvincular títulos do borderô Parcialmente Baixado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045931953-Cross-Segmentos-Linha-Datasul-APB-Desvincular-t%C3%ADtulos-do-border%C3%B4-Parcialmente-Baixado#:~:text=Para%20desvincular%20os%20t%C3%ADtulos%20dever%C3%A1,para%20a%20situa%C3%A7%C3%A3o%20Totalmente%20Baixado.>)
