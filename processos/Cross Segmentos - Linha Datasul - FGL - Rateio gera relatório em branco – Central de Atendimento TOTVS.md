# Cross Segmentos - Linha Datasul - FGL - Rateio gera relatório em branco

28 de novembro de 2024 às 17:13

![time.png](./imagens/b9f9c72bfd8d9823.png) Tempo aproximado para leitura: **00:02:00 min

**Ocorrência**
**Ao executar o rateio contábil**FGL710 - Execução Rateio Contábil (prgfin/fgl/fgl710ab.r)** , o rateio não ocorre e o relatório é apresentado em branco.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** Ao não encontrar saldos com a faixa de dados informados na origem do rateio, o relatório é apresentado em branco.

**Solução**
**Na rotina**FGL020 - Manutenção Rateios Contábeis (prgfin/fgl/fgl020aa.r)** , avaliar os parâmetros definidos como **origem do rateio.**

**![fgl710-origem.jpg](./imagens/0034af558fe29445.jpg)**

Verificar se as informações de faixas de **Centros de Custo** , **Estabelecimentos** , **Unidade de Negócios** e **Projetos** estão definidas corretamente e validar se apresentam saldos de movimentação do período de execução do rateio.

Para validação da existência de saldos movimentados de acordo com a parametrização efetuada, emitir o relatório **FGL307AB - Balancete (prgfin/fgl/fgl307ab.r)**. Para visualizar os saldos de forma detalhada, acessar opção **Mais** e desmarcar as opções sumaria que deseja avaliar, como **Estabelecimento** ,**Unidade de Negócio,**Centro de Custo ou Projeto.** Para visualizar os saldos movimentados sem centro de custo, marcar também a opção **Mostra contas sem apropriações por C. de Custo,** habilitada ao desmarcar a opção**Sumaria Centro de Custo.

** A conta contábil somente será considerada pela rotina, se no**Balancete** o valor do débito estiver diferente do valor do crédito movimentado no período.

**Saiba Mais**
Outras ocorrências são destacadas no artigo [Cross Segmentos - Linha Datasul - FGL - Rateio não executa ou gera diferença no controle dos saldos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039171694-Cross-Segmentos-Linha-Datasul-FGL-Rateio-n%C3%A3o-executa-ou-gera-diferen%C3%A7a-no-controle-dos-saldos>)
Detalhes de parametrização da matriz de rateio [Cross Segmentos - Linha Datasul - FGL - Rateio orientações gerais](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040377533-Cross-Segmentos-Linha-Datasul-FGL-Rateio-orienta%C3%A7%C3%B5es-gerais>)
