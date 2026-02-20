# Saúde - Planos Linha Datasul - Finanças HFP - Custo Operacional - Bloqueio de faturamento

1 de novembro de 2021 às 15:13

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:15 min**

**Dúvida
** Como posso bloquear o faturamento de um contrato ou contratante para Custo Operacional?
**
Ambiente
** Saúde - Planos Linha Datasul – Faturamento – Todas as versões

**Solução**

Não existe uma parametrização específica que possa permitir o bloqueio da emissão das notas de serviço de Custo Operacional.

Se for necessário este processo, o bloqueio deverá ocorrer diretamente no atendimento, impedindo que os beneficiários façam uso do plano, pois assim, automaticamente não existirá movimentação para ser calculada nas notas de Custo Operacional.

Para realizar o bloqueio de atendimento de todo um contrato, no programa MC0210Y, poderá informar a modalidade e termo que deverá ter o atendimento suspenso, uma data inicial e final para a suspensão, e o motivo.

![mceclip0.png](./imagens/6d52ae7afdbcf598.png)

Assim, todos os atendimentos gerados dentro desse período serão bloqueados, e caso ocorram tentativas de utilização, apresentarão glosa com classe de erro “18” (Uso durante o bloqueio do contrato).

Para saber como bloquear também a geração das notas de Mensalidade, acesse [Como bloquear o faturamento de mensalidade.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500009572182>)

Mais informações em:

<https://tdn.totvs.com/pages/releaseview.action?pageId=223932166>
