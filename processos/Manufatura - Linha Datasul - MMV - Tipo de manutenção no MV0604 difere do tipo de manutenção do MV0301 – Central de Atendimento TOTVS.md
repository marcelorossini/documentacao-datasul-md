# Manufatura - Linha Datasul - MMV - Tipo de manutenção no MV0604 difere do tipo de manutenção do MV0301

14 de agosto de 2023 às 17:53

![time.png](./imagens/0642d8dda4e06ac8.png) Tempo aproximado para leitura:**00:01:45 min**
**
**Dúvida**
**Qual o motivo do**tipo de manutenção do apontamento** diferir do **tipo de manutenção da ordem** ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Mecânica (MMV) - Versão 12

**Solução
** O tipo de manutenção informado na ordem de manutenção é o principal. Quando informado é base para sugestão das contas da ordem e despesa.

Se em uma ordem de manutenção são realizados serviços de planos de preventiva e também serviços corretivos, a conta despesa que irá absorver estes custos será a conta sugerida através do tipo de manutenção que causou a abertura da ordem.

Na tarefa da ordem é possível informar o tipo de manutenção da tarefa da ordem. Será sugerido o tipo de manutenção da abertura da ordem, porém **para fins de estatística,** o tipo pode ser informado.
Desta forma, pode-se abrir uma ordem para **Manutenção Preventiva** , mas criar uma tarefa de **Manutenção Corretiva** para uma tarefa em específico.

No **MV0302 - Reporte horas ordem manutenção** será apresentada o tipo de manutenção da tarefa. Uma ordem de manutenção pode ter sido aberta para fins de realização de uma manutenção preventiva. Porém, caso seja necessário, pode-se criar mais uma tarefa para realizar uma manutenção em algum subsistema. Esta manutenção pode ser considerada uma manutenção corretiva.
Desta forma o tipo de manutenção do apontamento pode ser diferente da **Tarefa**. O **MV0604 - Horas trabalhadas/parada período** apresenta o tipo da manutenção do apontamento.
