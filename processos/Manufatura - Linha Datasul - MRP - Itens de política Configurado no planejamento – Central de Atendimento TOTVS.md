# Manufatura - Linha Datasul - MRP - Itens de política Configurado no planejamento

14 de março de 2023 às 10:24

![time.png](../imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Como o**Planejamento** trata itens com a política **Configurado**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
Itens com política **Configurado** não são planejados pelo **MRP - Planejamento da Produção** , pois suas ordens são definidas e geradas pelo módulo de **Configurador de Produtos**.

A baixa do estoque dos itens configurados no pedido poderá ser efetuada pela quantidade do item pai ou pela quantidade de cada item filho.
Então se o **item configurado** baixa estoque, **componentes** não baixam estoque.
E se o **item configurado** não baixa estoque, **componentes** baixam estoque.

No caso do item configurado não **baixar estoque** , o pedido de venda será apresentado no demonstrativo do cálculo para os componentes da estrutura que tenham outro tipo de política de estoque, assim, será planejada ordem para estes componentes caso não tenha saldo.

Caso o configurado **baixe estoque** , após a geração da ordem pelo **CF0501 - Geração Ordens Configuração** , a ordem estará disponível no **CP0301 - Manutenção Ordem Produção** com suas respectivas reservas. Estas reservas firmes de itens com política diferente de **Configurado** serão consideradas pelo planejamento.
