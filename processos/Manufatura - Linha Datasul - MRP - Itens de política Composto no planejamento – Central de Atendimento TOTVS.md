# Manufatura - Linha Datasul - MRP - Itens de política Composto no planejamento

11 de agosto de 2023 às 18:13

![time.png](../imagens/1049883a912ce2f9.png) Tempo aproximado para leitura:**00:00:45 min**
**
**Dúvida**
**Como o**Planejamento da produção** trata itens com a política **Composto**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
**A política**composto** trabalha da mesma forma que a política **configurado** e destina-se a itens que tem estrutura variável, mas não tem o módulo de **configurador de produtos** , fazendo então, a configuração através do módulo de **Pedidos**. Normalmente utilizado para a montagem de _kits_.

Não será gerada ordem planejada para este tipo de item. Assim como para itens configurados, as reservas só são consideradas para ordens de produção existentes no programa **CP0301 - Manutenção Ordem Produção** , para itens da reserva com política diferente de **configurado** ou **composto**.
