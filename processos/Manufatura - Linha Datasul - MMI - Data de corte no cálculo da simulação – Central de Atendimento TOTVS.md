# Manufatura - Linha Datasul - MMI - Data de corte no cálculo da simulação

15 de agosto de 2023 às 09:03

**![time.png](../imagens/f804ee3a139de7f0.png)** Tempo aproximado para leitura:** 00:01:30 min
**
**Dúvida**
**Como é tratada a**data de corte** no cálculo e simulação de**Manutenção Industrial?
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** A **data de corte** informada no cálculo e simulação é utilizada para definir a data limite de simulação, planejamento e geração de ordens. Dependendo do **Tipo de controle do plano** , que pode ser tempo, utilização ou ambos, o Sistema busca gerar o maior número de ordens que se encaixem até a data de corte e que atendam aos parâmetros definidos no plano de manutenção.
Vale salientar que a **data de corte** pode ser **estendida** durante o cálculo em função do parâmetro **Flexibilidade de Prorrogação** , definido no plano de manutenção que está sendo calculado.

Exemplo: **Data de corte** definida no cálculo 01/02.

**Plano A Flexibilidade de prorrogação** : 5 dias
**Plano B Flexibilidade de prorrogação** : 10 dias
**Plano C Flexibilidade de prorrogação** : 0 dias

Neste caso, temos:

**Para o plano A** , o cálculo considerará como **data de corte** o dia 06/02 (01/02 + 5 dias).
**Para o plano B** , o cálculo considerará como **data de corte** o dia 11/02 (01/02 + 10 dias).
**Para o plano C** , o cálculo considerará como **data de corte** o dia 01/02 (01/02 + 0 dias).

A **data de corte** não é para o cálculo uma data de início de planejamento, mas sim uma data limite de simulação, planejamento e geração de ordens de manutenção.
