# Manufatura - Linha Datasul - MRP - Represamento de demanda

30 de junho de 2021 às 10:26

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:01:30 min** _
_**
**Dúvida**
**Como funciona o**represamento de demanda** no **Planejamento**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - A partir da versão 12

**Solução
** Como o **Planejamento** não conseguiria gerar ordens de produção para dentro do **horizonte fixo** ou **horizonte de liberação** conforme parametrizado do plano, **CD0301 - Atualiz Plano Produção** , existirá uma demanda não atendida que pode gerar projeções de saldo negativas ou abaixo dos níveis de segurança do item. Existem então duas formas para tratar esta demanda não atendida:

  * **A demanda restrita é represada e será atendida para a primeira data possível após o horizonte fixo ou de liberação**. Isto pode significar que se existe um horizonte de duas semanas e temos um pedido que por questões de _lead time_ e posição de estoque não poderíamos atender para dentro da próxima semana, teremos condições de atendê-lo dentro de 15 dias. A demanda foi represada e será atendida.


**Saldo inicial=** 200 kg
**Estoque de segurança=** 0 kg
[code]
                       ^ necessidade de              ^ necessidade de
          |            | 500 un         |            | 200 un
          | h. fixo    |                |            |
          |<--------------------------->|<-----------------------------
          |                               h. planejamento
     data atual
[/code]

No exemplo anterior será planejada uma ordem de 300 kg para o primeiro período após o horizonte firme para atender a demanda que estava dentro do horizonte - quantidade necessária menos saldo inicial.
[code]
                                          ^ planejamento de  ^ necessidade de
         |                             |  | 300 un           | 200 un
         |  h. fixo                    |  |                  |
         |<--------------------------->|<-----------------------------
         |                               h. planejamento
     data atual
[/code]

  * **A demanda restrita é perdida**. Quando a demanda não é represada o pedido que não foi atendido dentro do horizonte de planejamento não será atendido e não afetará a demanda que está fora do horizonte fixo. Assim no exemplo anterior ficariam 300 kg **sem** serem atendidos.


[code]
                                                        ^ necessidade de
         |                             |                | 200 un
         |  horizonte fixo             |                |
         |<--------------------------->|<-----------------------------
         |                                h. planejamento
     data atual
[/code]
