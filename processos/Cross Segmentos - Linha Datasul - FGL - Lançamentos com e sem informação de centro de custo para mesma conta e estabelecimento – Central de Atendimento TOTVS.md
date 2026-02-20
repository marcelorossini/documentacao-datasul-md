# Cross Segmentos - Linha Datasul - FGL - Lançamentos com e sem informação de centro de custo para mesma conta e estabelecimento

16 de fevereiro de 2024 às 11:23

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:00 min

**Ocorrência**
**Contas de despesas definidas para utilizar centros de custos em alguns casos apresentam lançamentos sem centros de custo. Qual a orientação?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12.

**Causa
** Esta situação ocorre quando o critério de distribuição da conta contábil é alterado no **U**FN015 - Manutenção Critérios Distribuição Conta (prgint/ufn/ufn015aa.r) **e o saldo existente, gerado por movimentações vinculadas ao critério anterior, não é ajustado.

**Solução**
**Para contas que sofrem a apuração de resultados a orientação é que os saldos existentes não vinculados a parametrização atual sejam ajustados através de lançamentos diretamente na contabilidade.

Passos de verificação:
1 - O movimento terá informação por centro de custo quando existir critério de distribuição parametrizado no programa **UFN015**. A parametrização é por estabelecimento. Necessário avaliar se o estabelecimento do lançamento tem critério parametrizado.

2 - Verificar se a definição do critério atual ocorreu após a movimentação, ou se o período de validade está de acordo com o movimento realizado. A data de fim de validade no programa **UFN015** deve ser sempre um dia após a data desejada de uso.

3 - Para avaliar os saldos existentes na conta contábil, executar o programa **FGL307 - Balancete (prgfin\fgl\fgl307aa.r)** do período desejado, acessar o botão **Mais** , desmarcar as opções conforme imagem. Para transferência dos saldos a sugestão é desmarcar todas as opções de detalhamento.

![fgl307-btmais.jpg](./imagens/d5a55a41d46a20aa.jpg)

4 - Para gerar o relatório, marcar sempre a opção **Imprime Parâmetros**. Algumas situações que impedem a visualização são informados na última página, página de parâmetros. Como exemplo, a mensagem **1926 Usuário sem permissão para acessar o centro de custo!** A permissão de acesso é concedida no programa **UTB066 - Manutenção Centro de Custo (prgint/utb/utb066aa.r)** , opções **Segurança** e **Movimentos**. Valores de saldos dos códigos sem permissão de acesso ao grupo do usuário da sessão, não serão listados no relatório.

![utb066-seguran_a.jpg](./imagens/1d3b7ec5aa94b435.jpg)

**Saiba mais
**[Cross Segmentos - Linha Datasul - FGL - Após apuração algumas contas de resultado não foram zeradas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025760751-Cross-Segmentos-Linha-Datasul-FGL-Ap%C3%B3s-apura%C3%A7%C3%A3o-algumas-contas-de-resultado-n%C3%A3o-foram-zeradas>)
[Cross Segmentos - Linha Datasul - FGL - Lançamentos diretos na Contabilidade](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360062100194-Cross-Segmentos-Linha-Datasul-FGL-Lan%C3%A7amentos-diretos-na-Contabilidade>)
