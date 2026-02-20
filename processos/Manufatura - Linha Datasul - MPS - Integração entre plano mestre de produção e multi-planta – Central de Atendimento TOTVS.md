# Manufatura - Linha Datasul - MPS - Integração entre plano mestre de produção e multi-planta

11 de agosto de 2023 às 17:51

_![time.png](./imagens/f181566e727b2fdd.png)_ Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida
** Como funciona a integração entre o **Plano Mestre de Produção** e o **Multiplanta**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Plano Mestre de Produção (MPM) - V ersão 12

**Solução
** A integração entre o **MPS - Plano Mestre de Produção** e **Multiplanta** só ocorrerá se nos **Parâmetros Globais - CD0101** , na aba **Módulos I** estiver marcado **Multiplanta**.

Esta integração é dada da seguinte forma: para todas as informações dos itens levadas em conta no momento do cálculo do **MPS** são agregadas as informações de outras plantas que atualizam o resumo de itens - conceito **Multiplanta**.

O resumo de itens é uma sumarização de informações como: saldos, ordens, pedidos, reservas, etc.
A única informação que não é levada em conta, é a previsão de vendas. Esta deve ser cadastrada na planta do cálculo.

Desta maneira ao se executar o plano mestre em uma planta específica, podem ser consideradas as informações resumidas do item de outras plantas.
