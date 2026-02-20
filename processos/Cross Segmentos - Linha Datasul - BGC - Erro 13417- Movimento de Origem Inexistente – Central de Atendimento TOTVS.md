# Cross Segmentos - Linha Datasul - BGC - Erro 13417: Movimento de Origem Inexistente

29 de junho de 2021 às 09:17

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:00 min**
**
**Ocorrência**
**No programa**BGC200 - Consulta Saldos Empenhados (prgfin/bgc/bgc200aa.r)** , com o duplo clique no empenho, o Sistema não detalha o movimento de origem e ocorre a mensagem de erro **13417 - Movimento de Origem Inexistente**.

**![erro-13417-bg200.jpg](./imagens/13dcde2fddec7b0c.jpg)**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Execução Orçamentária (BGC) – Versão 12

**Causa
** Todos os empenhos devem apresentar vínculo com movimento do módulo de origem. Quando a mensagem ocorre, representa que ocorreu erro no controle dos empenhos e consumo indevido do orçamento.

**Solução**
**O controle do empenho pode ser avaliado através de relatório, avaliar orientação no artigo[DS - BGC - BGC300 - Conciliação Movimentos Empenhados](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360038990114-DS-BGC-BGC300-Concilia%C3%A7%C3%A3o-Movimentos-Empenhados>).
Como efetuar a correção, acessar [DS - BGC - BGC300 - Correção do valor empenhado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056299534-DS-BGC-BGC300-Corre%C3%A7%C3%A3o-do-valor-empenhado>).

Se o volume de registros com problemas é muito elevado e sem causa determinada, antes da correção, reportar o problema para a equipe de **Suporte Controladoria**. Enviar o relatório emitido com a página de parâmetros.
