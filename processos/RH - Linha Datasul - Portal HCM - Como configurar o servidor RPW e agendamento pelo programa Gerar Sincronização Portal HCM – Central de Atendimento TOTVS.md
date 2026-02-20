# RH - Linha Datasul - Portal HCM - Como configurar o servidor RPW e agendamento pelo programa Gerar Sincronização Portal HCM

13 de outubro de 2025 às 18:02

**![relogio.png](./imagens/c2de0994d4c04d28.png)** Tempo aproximado para leitura: **00:02:00 min

Dúvida**
**Como configurar o servidor**RPW - Remote Procedure Wait** e agendamento pelo programa **Gerar Sincronização Portal HCM?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Portal HCM – Versão 12

**Solução
** A sincronização do **Portal HCM** pode ser parametrizada para ser executada via **RPW**. Para isso, é necessário realizar as seguintes parametrizações:

**1\. Configuração do Servidor de Execução:** no programa**Gerar Sincronização Portal HCM** \- **EP2014** , na aba **Impressão** marcar a opção **Batch** e executar. Em seguida a janela **Criação de Pedidos de Execução** será aberta. É necessário clicar na lupa ao lado da opção **Servidor** para incluir um novo servidor. Após as configurações do servidor serem selecionadas, colocar a descrição, clicar em **OK** e depois em **Executar** ,** a tarefa será executada pela primeira vez.

**2\. Configuração do Agendamento:** executar o programa **Agenda Automática** \- **CD8600** e incluir novo registro com os seguintes dados:

  * **Programa** : **EP2014** ;
  * **Empresa** : empresa em que serão executados os programas;
  * **Agendamentos** : 0;
  * **Data Limite** : branco;
  * **Situação/Ativo** : marcado;
  * **Situação/Permite Execução Paralela** : marcado;
  * **Calendário** : semanal.


**3\. Programação de horários:** Neste programa, acessar**Programar Horários** , na imagem de uma agenda, acionar **Faixa** e incluir os dados conforme necessidade:

  * **Tipo Ocorrência** : dia;
  * **Frequência** : 1;
  * **Intervalo Dia** : **DOM à SEG**. - irá gerar sincronizações diárias;
  * **Hora** : hora que a sincronização vai ser efetuada.


**4\. Ativação do Servidor de Execução:**

  * Executar o programa **Tarefas Ativação Servidor de Execução** -**Ativação Servidor RPW**.
  * Selecionar o servidor no campo **Servidor**.
  * Acionar **Ativar**.


**5\. Ativar o agendamento automático:** O relatório de **log** do programa será gerado no diretório de _spool_ do **Servidor de Execução RPW** configurado. A partir desse ponto, pode-se retornar ao programa **EP2014** e executar o passo 1 novamente marcando a opção **Utiliza Agenda Automática**.

Depois de configurar a integração de marcações, este programa será executado via **RPW** de tempos em tempos desde que o **Servidor de Execução** esteja rodando.
