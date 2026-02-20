# Manufatura - Linha Datasul - MWM - Objetivo da transação WMOut010 - Convocação Ativa

31 de agosto de 2023 às 15:28

_**![time.png](./imagens/1e06ba62bb60d12b.png)**_ Tempo aproximado para leitura:**00:01:30 min**
** _**
**_**Dúvida**
**Qual é o objetivo da transação**WMOut010 - Convocação Ativa**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões


**Solução
** A função de **Convocação Ativa - WMOut010,** é permitir direcionar tarefas para o usuário de forma automática, com o objetivo de otimizar a produtividade dos operadores dentro do armazém.

Para utilizar esta função, o **WMS** deve estar parametrizado para utilizar convocação ativa, na função **Parâmetros do** **WMS - WM0101, pasta Tarefas.**

Ao acessar esta transação, o Sistema irá procurar uma tarefa que o usuário possa realizar e cujo equipamento que ele está utilizando tenha acesso no endereço. Será convocada a tarefa com maior prioridade e são consideradas as tarefas de: **armazenamento** , **_picking_** , **ressuprimento** e**transferência entre endereços**.
Ao finalizar a tarefa, será efetuada uma busca para convocação de outra tarefa, respeitando os mesmos requisitos, porém que seja a mais próxima do endereço da tarefa que o usuário acabou de realizar, também considerando as prioridades.

Caso o usuário não execute a tarefa, ela pode ser convocada para outro usuário quando atingir o **tempo padrão de ociosidade** estipulado nos **Parâmetros do WMS - WM0101**.
