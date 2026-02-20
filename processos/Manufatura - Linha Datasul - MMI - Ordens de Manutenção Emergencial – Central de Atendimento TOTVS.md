# Manufatura - Linha Datasul - MMI - Ordens de Manutenção Emergencial

15 de agosto de 2023 às 09:16

![time.png](./imagens/578fcc629eeecba2.png)Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**Como trabalhar com ordens de**Manutenção Emergencial**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** Para a geração de uma **ordem** **Emergencial** com uma ou mais tarefas para apontamento de **MOB - Mão de obra** , pode-se utilizar duas opções:

Primeira opção:

  * Criar um **plano de manutenção corretivo** , com o tipo de manutenção parametrizado para não gerar ordens automáticas.
  * Gerar uma tarefa para este **plano de manutenção**.
  * Criar um **equipamento** genérico para os tipos de serviços emergenciais.
  * Amarrar este **plano** ao **equipamento**.
  * Ao cadastrar a ordem, referenciar este **plano** e **equipamento** , onde o Sistema gerará automaticamente a tarefa para os reportes de **MOB** e outras movimentações.


Segunda opção:

  * Criar um **plano de manutenção corretivo** , com o tipo de manutenção parametrizado para não gerar ordens automáticas.
  * Gerar uma tarefa para este **plano de manutenção**.
  * Amarrar este **plano** a todas as **famílias de equipamento**.
  * Ao cadastrar a ordem referenciar este **plano** e **equipamento** da família vinculada, onde o Sistema gerará automaticamente a tarefa para os reportes de **MOB** e outras movimentações.


**Importante**
Nos dois casos, o Sistema permitirá a emissão da ficha de manutenção, reporte de **MOB** e outras movimentações. As consultas e relatórios permitirão a visualização de ordens e custos das mesmas, em função de **equipamento** e **plano de manutenção**.
