# Framework - Linha Datasul - BI - Agendamento de Alertas para envio de email

14 de junho de 2024 às 09:20

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:03 min**
**
**Dúvida**
**Como criar**Agendamento de Alertas** para envio de **e-mail** no **Datasul BI - Business Intelligence**?

**Ambiente**
Framework - Framework (Linha Datasul) – Business Intelligence (BAS) – Todas as versões

**Solução**
**Após criar um**Alerta** no **BI – Analysis** é necessário a criação de um agendamento do tipo **Alertas** no**BI – ADM** para que os **jobs** do **Analysis** sejam criados no **SQL Server.** Para tal, efetue o seguinte procedimento:

1\. Em **Agendar Tarefas** , crie uma nova tarefa do tipo **Alertas** ;
2\. Na guia **Agendamento** , clique em **Adicionar**. Informe um nome para o agendamento e selecione a opção **Recorrente.

Importante**
A **Tarefa** com descrição **Alerts Manager,** é o agendamento criado pelo**BI - ADM.** Sua criação é necessária somente uma vez. As **Tarefas** com descrição **Alerts Client,** são os **Alertas** criados no **BI - Analysis.** Sua execução é de acordo com o período informado na criação do **Alerta**.
