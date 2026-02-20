# Manufatura - Linha Datasul - MMV - Mensagem 56 - Relacionamento SubSistema e Grupo de equipamento

14 de agosto de 2023 às 17:48

_![time.png](./imagens/1f83779678081148.png)_ Tempo aproximado para leitura: **00:00:30 min**
**
**Ocorrência**
**Na abertura de ordens de manutenção mecânica apresenta a mensagem**56 - Relacionamento Subsistema e Grupo de equipamento não cadastrado**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Mecânica (MMV) - Versão 12

**Causa
** Quando se informa o **SubSistema** na tarefa da ordem.

**Solução
** O grupo do equipamento é advindo do **Histórico de Atividade** do equipamento na data do movimento. Assim, o Sistema busca pela data o grupo do equipamento.

Verificar o**AB0138 - Manutenção Equipamento** em qual grupo o equipamento se encontra na data da ordem.
