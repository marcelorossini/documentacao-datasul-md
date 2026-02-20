# Cross Segmentos - Linha Datasul - FGL - Erro 19386: Existe divergência entre item e lançamento contábil

29 de novembro de 2022 às 11:52

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:55 min

**Ocorrência**
**Na verificação de saldos pelo programa**FGL323 - Relatório de Verificação de Saldos (prgfin\fgl\fgl323aa.r)** é apresentada a mensagem **19386 -** **Existe divergência entre item e lançamento contábil - O log de apuração de lucros e perdas está diferente entre item e lançamento. Lote: &1, Lançamento &2, Item &3.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** O problema ocorre quando são efetuadas alterações ou inclusões de lançamentos no lote gerado pela rotina de Apuração de Resultados.

**Solução
** Para resolver o problema, desfazer os ajustes manuais efetuados no lote, lançamento e item indicados pela mensagem e executar novamente o programa de Verificação, marcando a opção Imprime Parâmetros.

Se persistir o problema, encaminhar para a equipe de Suporte de Controladoria, o relatório gerado, e efetuar a exportação do lote vinculado a ocorrência do erro 19386.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Verificação e Recomposição dos Saldos Contábeis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035286833-Cross-Segmentos-Linha-Datasul-FGL-Verifica%C3%A7%C3%A3o-e-Recomposi%C3%A7%C3%A3o-dos-Saldos-Cont%C3%A1beis>)
[Cross Segmentos - Linha Datasul - FGL - Exportador Contabilidade](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360011625652-Cross-Segmentos-Linha-Datasul-FGL-Exportador-Contabilidade>)
