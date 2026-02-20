# Manufatura - Linha Datasul - APS - Mensagem 55.800 - Calendário X está inválido

26 de abril de 2023 às 17:13

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
**Ao executar a etapa de**Explosão** no programa **DB0201 - Painel de Controle** , ocorre a mensagem **55800 - O calendário informado no Cenário está inválido. Ele não possui data gerada ou não contém no mínimo data desde a data de referência até o fim do horizonte de cálculo do cenário.**

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12


**Causa
** Esse incidente ocorre, pois não há datas geradas no calendário para o período informado para o planejamento no programa **DB0101 - Cadastro Cenário Planejamento.**

**Solução**
**No programa**DB0137 - Manutenção Calendários** , selecione o calendário apresentado na mensagem e gere os dias que abranja o período informado para o planejamento no programa **DB0101.**
