# Manufatura - Linha Datasul - MRP - Demanda gerada para um estabelecimento e a ordem de produção para outro estabelecimento

25 de agosto de 2023 às 11:59

![time.png](./imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura: **00:01:30 min
** _**
**_**Dúvida**
Como o Sistema considera a **demanda** gerada em um estabelecimento e a **ordem** em outro?
**
Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12
**
Solução
** Ao trabalhar com um plano **multi-Estabelecimento** existe a possibilidade de ter a reserva em um estabelecimento e a **demanda** gerada em outro. Para que isto ocorra existe a parametrização de estabelecimento prioritário **CD1112 - Itens x Estabelecimento** , campo **Prioridade MRP - Planejamento de Materiais**. Se todos os estabelecimentos ao qual o item está relacionado possuem a mesma prioridade, o cálculo entende que a produção será feita no local onde a necessidade é gerada. Se o item em um estabelecimento possuir prioridade 0 e em outro prioridade maior que zero, um estabelecimento irá interferir no outro.

No cálculo **mono-estabelecimento** são utilizados os parâmetros cadastrados no **CD1107 -Manutenção Item Manufatura**. No cálculo **multi-estabelecimento** são considerados os parâmetros do programa **CD1112 - Item x Estabelecimento** em relação ao estabelecimento.

No uso do parâmetro **Prior MRP** na rotina **CD1112,** é respeitado o valor informado para cada item x estabelecimento. A prioridade é definida em relação ao item. Quanto mais baixo o valor definido, maior é a prioridade no cálculo do **MRP**. Existindo a mesma prioridade em dois estabelecimentos é considerada a ordem alfanumérica do estabelecimento.

Esta parametrização contempla apenas **ordens de produção**. Para a geração de **ordens de compra** sempre será respeitado o estabelecimento da demanda do item comprado.
