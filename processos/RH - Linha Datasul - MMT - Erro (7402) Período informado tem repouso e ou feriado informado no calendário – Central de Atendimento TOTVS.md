# RH - Linha Datasul - MMT - Erro (7402) Período informado tem repouso e ou feriado informado no calendário

30 de setembro de 2025 às 16:11

![relogio.png](./imagens/4c2da00d42ac3e7d.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência:** Na inclusão de um atestado externo, é apresentada a mensagem:
**Erro (7402) : O período informado tem repouso e/ou feriados informados no calendário. Informe o período de acordo com os dias trabalhados do calendário.**

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução**
No programa **MT0728 - Atestado Médico** , na pasta**Atest. Ext** , ao incluir um **atestado** na tela **MT0728G** **– Cadastro Afastamento Paciente** , é apresentado a mensagem: **Erro (7402) : O período informado tem repouso e/ou feriados informados no calendário. Informe o período de acordo com os dias trabalhados do calendário.**


![](./imagens/a18deab9b7f1adc2.png)![](./imagens/14294422e9efb3d6.png)


O Sistema faz validação conforme a situação cadastrada no programa **FP0060 - Manutenção Situações** na pasta **Gerais,** o campo **Significado**.

Para situações cadastradas com significados:
**Ausência justificada**
**Falta injustificada**
**Jornada incompleta**

O Sistema não permite que estas situações sejam informadas para os tipos de dia **Repouso** ou **Feriado**.

Esta validação ocorre porque o funcionário não pode ter uma situação cadastrada de **falta** ou **ausência** em um dia no qual o mesmo não **deveria estar trabalhando** conforme calendário.
