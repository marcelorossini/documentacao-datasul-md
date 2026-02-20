# RH - Linha Datasul - MMT - Erro 18522 Hora inválida no MT0737

21 de agosto de 2025 às 15:48

**![time.png](./imagens/fd0ff030d9e9fea0.png)** Tempo aproximado para leitura:**00:01:00 min

**

**Ocorrência
** No programa **MT0737 - Agenda Médica** apresenta a mensagem **Erro 18522 Hora inválida**

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução
** Na inclusão de um horário de atendimento no programa **MT0737** , ocorre o erro abaixo:

![editado_1.png](./imagens/9a70bd46c2a430b5.png)

O erro ocorre quando o usuário tentar incluir uma **agenda médica** para um horário diferente da tabela de **atendimento médico** cadastrada no programa **MT0026** \- **Manutenção Horário Atendimento Médico.

** O relacionamento é feito de forma automática pelo Sistema, desde que observada a tabela dos horários de atendimento do médico cadastrada no programa**MT0026**.

Para essa situação, deve-se rever a tabela de horários cadastrada no programa **MT0026** ou ajustar o horário da agenda médica no programa **MT0737**.**
**
