# Manufatura - Linha Datasul - MMI - MOB - Apontamento de mão-de-obra para a ordem de manutenção

29 de janeiro de 2026 às 18:19

**![time.png](../imagens/3dc9347fc8f5ef38.png)** Tempo aproximado para leitura:**00:03:45 min**

**Dúvida**
Como efetuar o apontamento de **MOB - mão-de-obra** para a ordem de manutenção?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
O reporte de **Mão-de-obra** para a **OM - Ordem de Manutenção** pode ser feita de cinco maneiras diferentes:

  1. **Reporte por Técnico:**
Informar um técnico e apontar as **OMs** em que ele trabalhou utilizando a rotina **MI0312 - Apontamento Mão-de-Obra Técnico**.

  2. **Reporte por Ordem de Manutenção:**
Informar uma **OM** , o técnico que trabalhou na **OM** e as horas a serem apontadas pelo programa **MI0308 - Apontamento Mão-de-Obra.**

  3. **Reporte de MOB via Custos:**
A partir do módulo de **Custos** , reportar **MOB** pelo programa **CS0301 - Reporte Mão-de-Obra** por **OM** considerando o funcionário e não mais o técnico. O centro de custo associado para a valorização das horas reportadas é o centro de custo do grupo de máquina informado. O programa **CS0301** permitirá o reporte independente da existências de tarefas para a **OM**.

  4. **Apontamento de MOB pela tela HTML** :
     * O programa **html.mi0312 - Apontamento Mão de Obra Técnico** tem como objetivo agilizar o registros das horas trabalhadas pelo técnico, realizando vários apontamentos de um único técnico ao mesmo tempo, evitando que ele tenha que digitar o seu código várias vezes. Também podem ser efetuados apontamentos por meio do arquivo **.csv - modelo de planilha** , o qual pode ser exportado por meio do botão **Exportar Modelo**. Após a inclusão dos apontamentos no arquivo **.csv** , é possível importar os apontamentos para o sistema por meio do botão **Importar Apontamento**.
     * Pelo programa **html.mi0307 - Ordem de Manutenção** , ao selecionar a ordem e localizar a tarefa, utilizar o botão **Apontar** para registrar o apontamento de mão-de-obra.

  5. **Apontamento de MOB via APP - Aplicativo Minha Manutenção** :
Ao acessar a função **Ordens** , será apresentada a listagem de ordens de manutenção para a equipe do técnico logado. Essa funcionalidade permite realizar apontamento de **MOB** e documentar os materiais da tarefa da **OM**. Pelo botão **Iniciar** na lista de tarefas da ordem, também é possível começar um apontamento de mão-de-obra na tarefa, sem a necessidade de ter que informar a hora inicial e final do apontamento.


Detalhes do reporte de mão-de-obra por ordem de manutenção, programa **MI0308** :

  * É premissa para o reporte por ordem ou por técnico, a existência de tarefas para a ordem, caso contrário, o reporte deverá ser feito via módulo de **Custos**.


O fluxo consiste em:

  1. Informar a ordem e a data do reporte/data de transação;
  2. Escolher uma tarefa a ser reportada;
  3. Nos casos em que a **OM** não possuir especialidades associada a tarefa, informar somente o código do técnico;
  4. Para **OM** com especialidades associada a tarefa, informar a especialidade e o código do técnico verificando se a especialidade principal do técnico é a selecionada;
  5. O centro de custo onde o técnico está lotado servirá para a valorização das horas reportadas no movimento de mão-de-obra;
  6. Informar o número de horas reportadas, verificando a hora de início ou término;
  7. Informar se a tarefa está encerrada, então percentual de conclusão das especialidades da tarefa igual a 100%, e o percentual de conclusão da especialidade se a tarefa não foi encerrada.


A diferença no processo de reporte, **Apontamento por Ordem** ou **Apontamento por Técnico** , consiste apenas na forma de apresentação dos dados. Para o processo de ordem os apontamentos são feitos para a ordem informada e cada apontamento o técnico é informado. Para o processo por **Técnico** , este é informado no início do processo e os apontamentos são feitos em várias ordens.
