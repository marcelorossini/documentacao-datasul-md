# RH - Linha Datasul - MFP - Fórmula Para Cálculo do Evento Não Cadastrada

26 de agosto de 2025 às 10:44

![relógio.png](./imagens/5ce12132e9d18b7c.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
Ao executar o **FP3020 - Cálculo da Folha Normal** , o seguinte erro é apresentado: **Fórmula para Cálculo do Evento não Cadastrada**.

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Causa
** Ao informar o evento com valor zero no **FP2040 - Manutenção Movimento c/ Controle Parcelado** ou **FP2220 - Manutenção Movimento em Lotes** com valor zero, este será calculado através de fórmula de cálculo.

**Solução
** Incluir a fórmula de cálculo para o evento[**FP8700 - Manutenção Fórmula Cálc, Variação Sal.** ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/25810104887191-RH-Linha-Datasul-Folha-de-Pagamento-Cadastro-de-F%C3%B3rmula-no-FP8700>)ou**[FP2600 - Manutenção Fórmula de Cálculo dos Eventos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/25817207062167-RH-Linha-Datasul-Folha-de-Pagamento-Cadastro-de-F%C3%B3rmula-no-FP2600>).

**Caso a origem do evento seja no módulo de benefícios, avaliar a[ parametrização do beneficio e fórmulas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/115015706868-RH-Linha-Datasul-MBS-Como-deve-ser-feito-o-cadastro-de-F%C3%B3rmulas-de-C%C3%A1lculo-de-benef%C3%ADcios>) onde este evento esta vinculado.
