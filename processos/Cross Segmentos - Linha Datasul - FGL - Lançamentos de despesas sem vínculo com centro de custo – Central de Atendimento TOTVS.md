# Cross Segmentos - Linha Datasul - FGL - Lançamentos de despesas sem vínculo com centro de custo

28 de dezembro de 2022 às 11:00

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:35 min

**Ocorrência
** Temos contas de despesas parametrizadas para receber apenas lançamentos com centros de custos pré definidos, no entanto, apresentam alguns casos com lançamentos sem centro de custo.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução
** Realize os seguintes passos:

1\. O movimento terá informação por centro de custo quando existir critério de distribuição parametrizado no programa **UFN015** \- **Critério Distribuição (prgint/ufn/ufn015aa.r)**. A definição é por estabelecimento. Necessário então avaliar se o estabelecimento do movimento tem critério parametrizado.

2\. Verificar se o definição do critério não foi posterior à movimentação, ou se o período de validade está de acordo com o movimento realizado.

3\. Gerar o relatório **FGL307AB - Balancete (prgfin/fgl/fgl307ab.r)** do período atual, no campo **Sumaria** , desmarcar as opções **Centro C**usto** e **Estabelecimento** e marcar a opção **Mostra Contas sem Apropriação de C.Custo**.
Gerar o relatório com página de parâmetros e verificar se não existe ocorrência de mensagens de permissão centro de custo, exemplo:

  * **1.926 Usuário sem permissão para acessar o centro de custo ! Verifique se você possui direito de acesso ao centro de custo 00010**.


Isto pode causar interferência na apresentação dos saldos contábeis. Ajustar o cadastro de segurança no programa **UTB066 - Manutenção Centro de Custo (prgint/utb/utb066aa.r)** e fazer nova emissão do relatório ou nova consulta para ver se o saldo é apresentado corretamente.

**Saiba Mais**
[Cross Segmentos - Linha Datasul - FGL - Erro 1926: Usuário sem permissão para acessar o centro de custo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409138640535-Cross-Segmentos-Linha-Datasul-FGL-Erro-1926-Usu%C3%A1rio-sem-permiss%C3%A3o-para-acessar-o-centro-de-custo>)
