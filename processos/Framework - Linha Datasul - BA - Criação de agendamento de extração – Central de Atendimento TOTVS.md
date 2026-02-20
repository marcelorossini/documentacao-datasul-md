# Framework - Linha Datasul - BA - Criação de agendamento de extração

5 de junho de 2023 às 08:44

_![time.png](../imagens/7f0c569b16a5087a.png)_ Tempo aproximado para leitura** 00:03:00min**
**
**Dúvida**
**Qual o procedimento para criar um agendamento das extrações do**BA - Business Analystics** no **CD8600 Agenda Automática**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Business Analytics (BA) – Todas as versões

**Solução
** A extração avulsa compreende as **agendas** de **Fatos** ou **Dimensões** individuais. Quando existe essa **agenda** individual, a **Fato** ou **Dimensão** usada deixa de ser executada no pacote de **Todas as Fatos** ou **Todas as Dimensões**.

![image2017-4-17_15_7_53.png](../imagens/bc35287d9df51ec7.png)

Para efetuar um **agendamento** de mais uma execução diária, e existindo já o pedido para a **agenda** da **extração** , será necessário exclui-lo para recriar com as novas **Faixas** de horários necessários. Somente após a inclusão das de todas as **Faixas** de horários para execução, será gerado o pedido para o servidor **RPW**.

No vídeo **How To** a seguir é apresentado o processo de agendamento de extração pelo **CD8600** para **RPW** :
