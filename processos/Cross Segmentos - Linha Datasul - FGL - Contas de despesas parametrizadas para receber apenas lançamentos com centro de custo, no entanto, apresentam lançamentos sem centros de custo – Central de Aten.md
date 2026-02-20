# Cross Segmentos - Linha Datasul - FGL - Contas de despesas parametrizadas para receber apenas lançamentos com centro de custo, no entanto, apresentam lançamentos sem centros de custo

4 de janeiro de 2024 às 14:43

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min

**Dúvida**
**Temos contas de despesas parametrizadas para receber lançamentos com centros de custo, no entanto, apresentam alguns lançamentos sem centros de custo.
Como resolver este problema?
Por que isto acontece?


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - FGL - Contabilidade Fiscal (FGL) - Versão 12.

**Orientação:
**
**Para solucionar essa dúvida, realize os seguintes passos:

  1. O movimento terá informação por centro de custo quando existir critério de distribuição parametrizado no programa **UFN015 - Critério Distribuição (prgint/ufn/ufn015aa.r)**. A definição é por estabelecimento. Necessário então avaliar se o estabelecimento do movimento tem critério parametrizado.
  2. Verificar se a definição do critério não foi posterior a movimentação, ou se o período de validade está de acordo com o movimento realizado. Gerar o relatório **FGL307AB - Balancete Contábil (prgfin/fgl/fgl307ab.r)** período atual, desmarcar opções **Sumaria Ccusto** e **Estabelecimento** e marcar opção **Mostra apropriação sem centro de custo,** disponíveis no botão**Mais.** Marcar também a opção**Imprime Parâmetros**.
  3. No relatório gerado no tópico anterior, verificar se não existem ocorrências de mensagens de permissão centro de custo, exemplo: **1926 Usuário sem permissão para acessar o centro de custo! Verifique se você possui direito de acesso ao centro de custo &**. Esta situação pode causar interferência na apresentação dos saldos contábeis. Ajustar o cadastro de segurança e fazer nova emissão do relatório ou nova consulta para ver se o saldo é apresentado corretamente.
O ajuste é feito no progrma **UTB066 - Manutenção Centro de Custo (prgint/utb/utb066aa.r)** através da opção **Segurança** e opção **Movimentos**.


**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Vincular centro de custo a conta contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4414857414807-Cross-Segmentos-Linha-Datasul-FGL-Vincular-centro-de-custo-a-conta-cont%C3%A1bil->)
