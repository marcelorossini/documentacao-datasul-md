# Manufatura - Linha Datasul - MCP - Mensagem 18.191 Saldo do Componente ou Lote insuficiente no Programa CP0335 Distribuição de Saldos

23 de dezembro de 2021 às 15:43

![time.png](../imagens/2d9865f1ef922060.png) Tempo aproximado para leitura: **00:01:50** min**
**
**Ocorrência**
**No módulo de** Controle de Produção** ocorre a **mensagem 18191 Saldo do Componente ou Lote insuficiente.**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - A partir da versão 12

**Causa
** Esse incidente ocorre, quando não há **ordens de produção** abertas no período selecionado para consumir o saldo que se deseja acertar.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:
\- Se o rateio utilizado for pelo **Real** , deve-se verificar se há movimentos de material para o item selecionado na faixa de datas informada.
\- Se o rateio utilizado for pelo **Padrão** , deve-se verificar conforme engenharia quais são os itens fabricados que utilizem o item rateado como componente e se há ordens de produção reportadas para estes itens na faixa de datas informada.

**Importante
** Informar o depósito que ocorreu a movimentação. Não pode informar um depósito que não tenha sido movimentado via **ordem de produção**.
