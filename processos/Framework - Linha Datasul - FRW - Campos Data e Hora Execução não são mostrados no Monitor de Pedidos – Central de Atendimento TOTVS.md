# Framework - Linha Datasul - FRW - Campos Data e Hora Execução não são mostrados no Monitor de Pedidos

24 de outubro de 2024 às 09:33

![time.png](./imagens/6d6353ec5668d385.png) Tempo aproximado para leitura: **00:00:40 min
**
Dúvida**
**Por que os campos**Data/Hora Execução** não estão sendo mostrados nos detalhes da execução de um pedido no **Monitor Pedido Execução HTML** (_pedido-execucao-monitor_)?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões

**Causa**
**Os campos do tipo Data são lidos da tabela**ped_exec** porém são tratados em um _**endpoint** _do produto.

O motivo pelo qual os campos do tipo Data podem não estar sendo mostrados, é devido a algum erro na procedure **_changeDateToISO_** :

_(Procedure: 'changeDateToISO btb/api/v1/pedidosExecucao' Line:255) Static instance failed to load. Cannot reference class OpenEdge.Core.TimeStamp. (14631)

_**Solução
** Para solucionar este erro, verifique se as 4 bibliotecas do Progress estão presentes no _propath_ da sessão, conforme descrito em: [Framework - Linha Datasul - TEC - Não é possível fazer referência à classe Open.Core.Assert.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004550711-Framework-Linha-Datasul-TEC-N%C3%A3o-%C3%A9-poss%C3%ADvel-fazer-refer%C3%AAncia-%C3%A0-classe-Open-Core-Assert>)
