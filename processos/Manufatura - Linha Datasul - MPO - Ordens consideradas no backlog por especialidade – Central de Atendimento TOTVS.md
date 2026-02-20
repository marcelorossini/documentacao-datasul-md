# Manufatura - Linha Datasul - MPO - Ordens consideradas no backlog por especialidade

15 de agosto de 2023 às 08:51

**![time.png](./imagens/e00e473daa9eb91c.png)** Tempo aproximado para leitura:** 00:01:42 min**
**
**Dúvida**
**Quais as ordens de manutenção são consideradas no _backlog_ por especialidade ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Programação de Mão de Obra MI (MPO) - Versão 12

**Solução
** Quando o parâmetro de **Ordem** está marcado como **Alocadas** no programa **PO0406 -** **Relatório de backlog por especialidade**,** o relatório considera todas as ordens de manutenção que tenham especialidades que alocaram horas, através do programa **PO0203 -** **Cálculo de alocação de especialidades.** No momento da execução do cálculo é definida uma data de corte para a consideração e carga de ordens para o cálculo de alocação. As ordens que não foram consideradas no cálculo, não geraram alocação e consequentemente, não terão suas horas apresentadas no relatório de _backlog_.
Após o cálculo de alocação de ordens, todas as alocações geradas possuem o _status_ de **confirmada** , para as ordens já existentes no Sistema e **planejada** , para as ordens planejadas existentes. O _status_ de **confirmada** , independe do estado da ordem.

A liberação desta alocação é feita pelos programas da rotina de atualização diária ou pelos programas de **PO0207 - Liberação Ordens Especialidade** e**PI0307 - Liberação Faixa Ordem Manutenção**.
Na listagem de _backlog_ , deve ser observado se ocorreu alguma liberação, pois o programa possui parametrização de _status_ de alocação de ordens - **planejada, confirmada e liberada**.

Quando o parâmetro de **Ordem** está marcado como **Em Aberto** é porque considera todas as ordens abertas independente se existiam ou não alocações de especialidade e que não foram encerradas na data prevista.
