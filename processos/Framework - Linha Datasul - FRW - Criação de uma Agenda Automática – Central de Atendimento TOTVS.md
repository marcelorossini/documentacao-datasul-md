# Framework - Linha Datasul - FRW - Criação de uma Agenda Automática

6 de fevereiro de 2023 às 10:12

![relogio.png](../imagens/2860604909fb5643.png) Tempo aproximado para leitura:**00:02:10 min**
 _**
**_**Dúvida**
**Como criar uma**agenda automática** para um determinado programa?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões

**Solução**
**Para criar uma**agenda automática** efetue os seguintes passos:

1\. Realize o cadastro do agendamento do programa. Para isso acesse o programa de **CD8600 -**Agenda Automática** , selecione a guia **Genéricos** e clique em **Incluir**. Ao abrir a nova tela, informe o código do programa a ser agendado no campo **Programa** e em **Calendário** selecione a opção ideal para distribuição do agendamento a ser realizado;

2\. Programe o horário de execução do agendamento, selecionando o programa recém-criado e pressionando sobre **Programar Horários**. Ao abrir a nova tela, efetue um duplo clique no horário desejado ou acione a opção de **Faixa** para realizar a distribuição dos horários de forma automática. Por exemplo, para parametrizar o relatório de **BTR002AA -**Impressoras** a ser executado a cada uma hora, selecione a opção de **Hora** , e informe **1** para **Frequência,** em seguida selecione para **Dia** as opções de **Seg** a **Sex** e o horário inicial e final para criação deste agendamento;

3\. Após a distribuição do horário de agendamento, acesse o programa no qual foi criado o agendamento acima. Conforme nosso exemplo, acesse o relatório de **BTR002AA** , selecione a aba **Impressão** , marque a opção **Batch**. Na tela seguinte informe os dados do **Servidor RPW - Remote Procedure Wait**, marque a opção **Utiliza Agenda Automática**.

**Saiba mais**
Para informações complementares no processo de distribuição das horas de agendamento de um programa, sugerimos a leitura do [Manual de Referência da Agenda Automática - CD8600](<https://tdn.totvs.com/pages/viewpage.action?pageId=490653389>).
