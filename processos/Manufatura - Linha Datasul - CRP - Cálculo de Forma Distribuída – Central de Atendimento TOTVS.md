# Manufatura - Linha Datasul - CRP - Cálculo de Forma Distribuída

14 de agosto de 2023 às 11:26

![time.png](./imagens/33adf05102868f05.png) Tempo aproximado para leitura:** 00:01:10 min**
**
**Dúvida**
**Como e realizado o**Cálculo de Forma Distribuída** no **Planejamento da Capacidade**?

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento da Capacidade (PCP) - Versão 12

**Solução
** O cálculo de forma distribuída no **CRP - Planejamento da Capacidade dos Recursos** ocorre após do cálculo de limites da **rede-pert** como **inicio** , **final mais cedo** e **inicio** , **final mais tarde,** para cada operação da ordem o Sistema determinará quanto de prazo tem para executar cada operação. Após deste cálculo será distribuída as horas necessárias para a operação no prazo disponível para executá-la.

Exemplo:
Operação 140 - Grupo de máquina
**Inicio Mais Cedo** : 10/05/2011 - 08:00
**Final Mais Cedo** : 10/05/2011 - 12:00 O tempo de processo da operação é 4 horas
**Inicio Mais Tarde** : 14/05/2011 - 12:00
**Final Mais Tarde** : 14/05/2011 - 16:00

Se o cálculo for executado de maneira distribuída seria feito o seguinte cálculo:
Digamos que entre o dia/hora 10/05/2011 08:00 e dia/hora 14/05/2011 16:00 existem 5 dias e 40 horas úteis.
Assim para cada hora útil será alocada 0,1 hora ou seja 4 horas de processo/40 horas úteis disponíveis.
Desta maneira para cada dia entre ao 10/05/2011 e 14/10/2011 seria alocada 0,8 horas em função da operação 140.
