# Cross Segmentos - Linha Datasul - MLF - SEF com erro no registro 8535

30 de março de 2022 às 16:08

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:00 min**
**
**Ocorrência**
**Na validação do arquivo do**SEF - Sistema de Escrituração Fiscal** é apresentada a mensagem de erro: **Registro 8535: - Linha: XXX: Campo 03 (COD_ITEM), características (C,28,O), da linha '8535'(GIAF - Itens incentivados no documento)**
**Mensagem: E- Um código inserido no documento deve constar na respectiva tabela, e vice-versa.**

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – A partir da versão 12

**Causa
** O erro ocorre quando é gerado registro **8535** para o item**XXX** mas não é gerado registro **8525** para o mesmo item.

**Solução**
**Quando o registro**8525** não é gerado, é necessário avaliar e realizar o cadastro no programa**OF0666 - Manutenção Prodepe/GIAF** , **OF0147 - Manutenção Itens x Estab Obrigacões Fisc** e **OF0674 - SEF2 PE - Manutenção Itens SEF** para os itens **Incentivados** e **Não Incentivados**.
