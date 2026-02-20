# RH - Linha Datasul - DIRF - Em que programa é efetuada a manutenção no histórico de benefícios

29 de setembro de 2025 às 08:07

**![Relogio.png](./imagens/b1113218cdb194ee.png)** Tempo aproximado para leitura: **00:01:22 min

Dúvida**
Em que programa é efetuada a manutenção no histórico de benefícios?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – DIRF – Versão 12

**Solução
** Através do programa **BS2570** \- **Manutenção Histórico Benefícios** , é possível efetuar alteração manual do histórico.

As informações geradas pelo produto possuem a origem como **Automático** e quando ocorrer alteração pelo usuário, o campo é alterado para **Manual**.

Os registros com origem **Manual** serão lidos na geração da**DIRF - Declaração do Imposto de Renda Retido na Fonte** , quando os valores e eventos são iguais na folha e no **Histórico de Benefícios - BS2570**.

É possível selecionar o código do benefício a visualizar, acionando o botão **Modificar.

** Para que a despesa médica seja gerada na **DIRF** , é necessário que o evento esteja informado na coluna **EVT**.

Somente após o encerramento mensal através do **FP3120** \- **Encerramento Último Cálculo e FP3200 - Encerramento Mensal** é que serão gravados os eventos no histórico de benefícios, para então serem visualizados pela **DIRF**.

Ou seja, somente então o processo da **DIRF** conseguirá saber através dos grupos dos eventos se o evento é do dependente ou do funcionário.

Processando desta forma os valores para o informe de rendimentos no programa **FP4510** \- **Informe de Rendimentos.**

![bs2570.jpg](./imagens/3307fed1575f4713.jpg)

**
