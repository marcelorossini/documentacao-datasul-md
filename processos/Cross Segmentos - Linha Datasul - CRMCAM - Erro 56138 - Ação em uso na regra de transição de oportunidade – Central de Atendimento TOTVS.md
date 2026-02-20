# Cross Segmentos - Linha Datasul - CRMCAM - Erro 56138 - Ação em uso na regra de transição de oportunidade

3 de julho de 2023 às 10:42

![time.png](./imagens/fea4f19e020d429a.png) Tempo aproximado para leitura: **00:00:48 min

**Ocorrência**
**No programa**html-crm.campaign - Manutenção de Campanha** , ao tentar excluir uma **Ação** da **Campanha** é apresentada a mensagem **Msg 56138 - Ação em uso na regra de transição de oportunidade**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Campanhas (CRMCAM) - Todas as versões

**Causa
** Esta mensagem é apresentada quando a **Ação** está sendo utilizada na **Transição** de alguma **Estratégia de Venda**.

**Solução
** No programa**html-crm.strategy - Manutenção de Estratégia de Venda** , detalhe as **Estratégias** e na pasta **Transição** , verifique se existe alguma **Transição** relacionada a **Ação** em questão.

Na **Estratégia de Venda** é necessário excluir a **Transição** que contenha esta **Ação** ou relacionar a **Transição** a outra **Ação** para, somente depois, excluir a **Ação** da **Campanha**.
