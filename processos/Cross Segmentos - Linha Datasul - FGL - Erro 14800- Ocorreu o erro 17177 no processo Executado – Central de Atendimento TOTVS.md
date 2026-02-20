# Cross Segmentos - Linha Datasul - FGL - Erro 14800: Ocorreu o erro 17177 no processo Executado

11 de março de 2024 às 13:38

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min

**Ocorrência**
**Na função Contabilização do programa**FGL702** **\- Manutenção Lançamento Contábil (prgfin/fgl/fgl702aa.r)** ocorre a mensagem: **Erro 14800: Ocorreu o erro 17177 no processo Executado - Devido a um erro interno, a contabilização/descontabilização não será completada. Detalhes que envolvem o erro interno:**17.177 - Problema ocorrido no envio do e-mail. Não foi possível enviar a mensagem**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** Quando o módulo **FGL - Contabilidade Fiscal** está parametrizado para integrar com o **BGC - Execução Orçamentária** , conforme parametrizações existentes no programa **BDG000TA - Parâmetros Gerais do BGC (prgfin/bdg/bdg000ta.r)** o Sistema realiza envios de e-mail.

**Solução**
**Seguir orientações de parametrização detalhadas nos artigos do módulo**BGC** para que os envios dos e-mail ocorram sem erros.

**Saiba mais**
[Cross Segmentos - Linha Datasul - BGC - Parâmetros de Integração](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052106373-Cross-Segmentos-Linha-Datasul-BGC-Par%C3%A2metros-de-Integra%C3%A7%C3%A3o>)
[Cross Segmentos - Linha Datasul - BGC - E-Mail BGC - Problema no envio](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051478134-Cross-Segmentos-Linha-Datasul-BGC-E-Mail-BGC-Problema-no-envio>)
