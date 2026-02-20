# Manufatura - Linha Datasul - MMI - Agilidade no apontamento de horas em ordens corretivas urgentes

15 de agosto de 2023 às 08:57

**![time.png](./imagens/59f2f18612e7cfd5.png)** Tempo aproximado para leitura:** 00:02:00 min**
**
**Dúvida**
**Como agilizar o apontamento de horas em ordens corretivas urgentes?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** Para apontar horas na ordem de manutenção criada como urgente, poderemos optar entre dois procedimentos:

Apontar as horas diretamente para a **OM - Ordem de Manutenção** , através do programa **CS0301 -Reporte de mão-de-obra**. Neste caso, o histórico de apontamentos do técnico é perdido.

Cadastrar um **MI0110 - Plano de manutenção Padrão** para a geração da ordem e tarefas com as seguintes características:

  1. **Tipo de manutenção** definido no **CD0580 - Manutenção Tipo de manutenção** deve ter as seguintes parametrizações: **Estatística: 2-corretiva, Classe: 6-serviços gerais, Gera ordem automática: Não**.
  2. Este plano de manutenção pode ter qualquer **Controle de tempo** , utilização ou ambos.
  3. Pode-se definir com causa, sintoma e intervenção padrão para corretiva.
  4. Este plano teria uma **tarefa sem especialidade** , para posterior apontamento de horas.
  5. Vincular o plano a todas as famílias de equipamentos existentes no programa de **MI1011 - Planos da manutenção da família** , para que seja válido para todos os equipamentos.
  6. No **MI0307 - Cadastramento da ordem de manutenção** , quando for solicitado o campo **Código da manutenção** , informar o plano de manutenção criado para as corretivas. Quando for informado que a ordem é **urgente** , a tarefa vinculada ao plano informado será gerada automaticamente.


Este processo economiza o tempo de criar uma tarefa no momento do **Reporte de mão-de-obra.**
