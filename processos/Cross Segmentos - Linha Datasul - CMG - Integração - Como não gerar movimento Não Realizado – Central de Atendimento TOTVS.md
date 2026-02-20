# Cross Segmentos - Linha Datasul - CMG - Integração - Como não gerar movimento Não Realizado

25 de outubro de 2023 às 16:44

![time.png](./imagens/fd01b3dc566ed5af.png) Tempo aproximado para leitura: **00:00:40 min
**
Dúvida**
**Como não gerar movimento**Não Realizado** na conta corrente?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Solução**
**Caso esteja gerando na conta corrente movimento**Não Realizado** indevidamente, deverá efetuar o ajuste nos **Parâmetros Gerais Caixa e Bancos - prgfin\cmg\cmg002ta.r,** conforme tela abaixo:

![4.jpg](./imagens/5964c39354c27ff3.jpg)

Para eliminar os movimentos gerados indevidamente na conta corrente, após ajustar a parametrização deverá executar a rotina de **Geração Movimentos Conta Corrente - prgfin\cmg\cmg702aa.r**.

**Saiba mais
** Mais informações referente a **Geração Movimentos Conta Corrente** no seguinte artigo: [Cross Segmentos - Linha Datasul - CMG - Como corrigir problemas de integração com o Caixa e Bancos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040573034-Cross-Segmentos-Linha-Datasul-CMG-Como-corrigir-problemas-de-integra%C3%A7%C3%A3o-com-o-Caixa-e-Bancos>)
