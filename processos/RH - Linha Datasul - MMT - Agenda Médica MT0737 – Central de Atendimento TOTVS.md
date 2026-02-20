# RH - Linha Datasul - MMT - Agenda Médica MT0737

14 de janeiro de 2026 às 15:00

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:00 min

**Dúvida
** Como carregar os dados do médico e os horários na agenda médica?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12**

Solução
** Para carregar os dados do **médico** e os **horários** na **agenda médica** é necessário verificar as seguintes parametrizações:

1\. No programa**MT0004 - Manutenção Parâmetros Medicina/Segurança** , deve ser verificado qual exame está cadastrado como sendo o **periódico**.

![mt15-1.png](./imagens/d598a05f5ec2be70.png)

2\. O exame cadastrado no **MT0004** como **periódico** deve estar relacionado ao **local exame** e ao **médico** e a **localidade** do funcionário deve estar cadastrada na pasta **localidade** – ambos no programa **MT0045 - Local Médico**.

![mt15-2.png](./imagens/60d716806bdadba2.png)

3\. Após realizados os relacionamentos, ao ser informado o local de exame no programa **MT0737 - Agenda Médica** , serão carregados os**dados do médico** e os**horários para agenda**.

![mt15-3.png](./imagens/60d0a1a6586c94c6.png)

Os horários carregados na agenda são conforme relacionamento feito através do programa**MT0037 - Manutenção Períodos Atendimento** , do **período** ao **médico**.

![mt15-4.png](./imagens/364739258cb25c80.png)

É importante verificar no atendimento cadastrado no programa **MT0026 -** **Manutenção Horário Atendimento Médico** o **horário início e fim** , além dos **dias da semana** em que o médico atende.

![mt15-5.png](./imagens/b095d94f6fc83071.png)
