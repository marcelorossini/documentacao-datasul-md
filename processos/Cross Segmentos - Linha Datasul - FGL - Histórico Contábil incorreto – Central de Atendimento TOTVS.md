# Cross Segmentos - Linha Datasul - FGL - Histórico Contábil incorreto

31 de julho de 2025 às 11:08

![time.png](./imagens/eb8077da65f9d36e.png) Tempo aproximado para leitura: **00:00:40 min
**
Dúvida**
**O lançamento está com o**Histórico Contábil** incorreto, como corrigir?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**O ajuste do histórico dos movimentos contabilizados não é permitido.

Lotes integrados à partir dos módulos, a definição do histórico ocorre na origem, pelos módulos de controle.

Para ajuste dos lotes gerados pelas rotinas da controladoria, origem **FGL** , efetuar o cancelamento da contabilização, sem marcar a opção de eliminação. Com o lote pendente no programa **FGL702** **\- Manutenção Lançamento Contábil (prgfin/fgl/fgl702aa.r)** os históricos podem ser ajustados e depois realizar nova contabilização.

**Importante
** Para esclarecer como ocorre o controle ou para análise de problemas dos lotes gerados pela contabilização dos módulos, entrar em contato com os canais de atendimento do suporte relacionado.

**Saiba mais
** Detalhes de controles por módulos:**
**[Cross Segmentos - Linha Datasul - FGL - Lançamentos diretos na Contabilidade](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360062100194-Cross-Segmentos-Linha-Datasul-FGL-Lan%C3%A7amentos-diretos-na-Contabilidade>)
[Cross Segmentos - Linha Datasul - MFT - Formato dos históricos dos lançamentos contábeis do módulo de Faturamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4408136941463-Cross-Segmentos-Linha-Datasul-MFT-Formato-dos-hist%C3%B3ricos-dos-lan%C3%A7amentos-cont%C3%A1beis-do-m%C3%B3dulo-de-Faturamento?source=search>)
[Cross Segmentos - Linha Datasul - APL - Histórico dos Lançamentos Contabilizados do APL](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360049263834-Cross-Segmentos-Linha-Datasul-APL-Hist%C3%B3rico-dos-Lan%C3%A7amentos-Contabilizados-do-APL>)
[Cross Segmentos - Linha Datasul - MCE - Como é composto o histórico de lote do estoque na contabilidade](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/18663913308695-Cross-Segmentos-Linha-Datasul-MCE-Como-%C3%A9-composto-o-hist%C3%B3rico-de-lote-do-estoque-na-contabilidade->)
[Cross Segmentos - Linha Datasul - APB - Como é gerado o histórico na contabilização do Contas a Pagar](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4414386839575?source=search>)
[Cross Segmentos - Linha Datasul - ACR - Contabilização - Como é gerado o histórico de contabilização](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/19870018790935-Cross-Segmentos-Linha-Datasul-ACR-Contabiliza%C3%A7%C3%A3o-Como-%C3%A9-gerado-o-hist%C3%B3rico-de-contabiliza%C3%A7%C3%A3o>)
[Cross Segmentos - Linha Datasul - CMG - Contabilização - Como é gerado o histórico na contabilização do Caixa e Bancos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/18566715897623-Cross-Segmentos-Linha-Datasul-CMG-Contabiliza%C3%A7%C3%A3o-Como-%C3%A9-gerado-o-hist%C3%B3rico-na-contabiliza%C3%A7%C3%A3o-do-Caixa-e-Bancos>)
