# Manufatura - Linha Datasul - MMI - Mensagem 7383 - Tarefa manutenção xx está pendente

15 de agosto de 2023 às 09:13

**_![time.png](./imagens/49a4059a55a4b14d.png)_** Tempo aproximado para leitura: **00:00:55 min**
**
**Ocorrência**
**No módulo**Manutenção Industrial** , ao tentar encerrar uma ordem de manutenção, ocorre a mensagem **7383 - Tarefa obrigatória 1 está pendente.**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Causa
** A mensagem ocorre, ao tentar encerrar uma ordem de manutenção no **MI0309 - Encerramento Ordem Manutenção** quando há tarefas com o **Estado** diferente de terminada no **MI0308 - Apontamento Mão de Obra
**
Solução
** Caso exista alguma tarefa aberta, ou seja, com **Estado** diferente de **Terminada** , é necessário marcar o parâmetro de **Tarefa Pendente** no **MI0309B - Parâmetros Encerramento da Ordem** , pois como a tarefa ainda está aberta isto indica que ela está pendente.
Se a tarefa já estiver encerrada, não é necessário marcar nenhum parâmetro, mesmo que não tenha sido realizado nenhum apontamento de horas para tarefa.
