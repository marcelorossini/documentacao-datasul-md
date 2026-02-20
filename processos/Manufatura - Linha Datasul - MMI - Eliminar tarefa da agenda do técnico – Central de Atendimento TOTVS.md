# Manufatura - Linha Datasul - MMI - Eliminar tarefa da agenda do técnico

15 de agosto de 2023 às 09:03

**![time.png](./imagens/4706dc86510cd4bc.png)** Tempo aproximado para leitura: **00:00:30 min**
**
**Dúvida**
**Em quais situações as**tarefas** da **Agenda do técnico** são eliminas automaticamente?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**Uma tarefa será eliminada automaticamente da**Agenda do Técnico** nas seguintes situações:


  1. A **ordem de manutenção** ou a **tarefa** é suspensa no **MI0322** **\- Suspende Ordem Manutenção/Tarefa.**
  2. A **ordem de manutenção** ou a **tarefa** é eliminada no **MI0307 - Manutenção Manual da Ordem de Manutenção.**
  3. A **ordem de manutenção** é eliminada por faixa no **MI0320** **\- Eliminação de Ordem de Manutenção.**
  4. É efetuada a troca de especialidades no **PO0204 - Troca de Especialidade.**
