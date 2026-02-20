# Cross Segmentos - Linha Datasul - ACR - Relatório - Como verificar a diferença no Resumo do Títulos em Aberto

17 de março de 2025 às 10:49

_![time.png](./imagens/ce8c6c392f82944c.png)_Tempo aproximado para leitura:**00:01:45 min

Dúvida
**Como verificar a diferença apresentada no resumo por conta contábil do relatório de **Títulos em Aberto**?

**![](./imagens/d74a2cfaa833764f.png)**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução
** 1\. O relatório deve ser emitido sempre no**último dia do mês** e o campo **Estornados** **que não Contabilizam** deve estar desmarcado:

![](./imagens/0d889cd3cd02ea37.png)

![](./imagens/2318dd820340e5ac.png)

2\. Inicialmente é preciso identificar em que mês começou a diferença, ou seja, emitir o relatório em meses anteriores até que não tenha mais diferença.

3 - Veja se o valor da coluna **Sdo Ctbl** está correto através da emissão do balancete **prgfin\fgl\fgl307ab.r** :

![](./imagens/08c19d2fb18ba2c2.png)

![](./imagens/6dce676b59055a04.png)

O saldo final da conta contábil deve bater entre o balancete e o resumo do relatório de títulos em aberto:

![](./imagens/ff655ffa14849eea.png)

![](./imagens/7e29faa956985cc8.png)

Se não estiver batendo será necessário executar a recomposição de saldo desta conta através do programa **prgfin\fgl\fgl730aa.r**. Depois disto, fazer uma nova emissão e comparar novamente os relatórios.

4\. Verificar a diferença no programa de **Conciliação Saldo ACR - prgfin\fgl\fgl739za.r**. Neste programa efetuar a conciliação dia a dia da conta contábil com diferença, desde o primeiro dia do mês até o último dia:

![](./imagens/4a9b3e7c01acd989.png)

![](./imagens/4a2242a2a0158b7f.png)

![](./imagens/6adf0196203e539c.png)

Caso tenha diferença no dia, clicar com o botão direito do mouse e selecionar **Consultar títulos que compõem o valor em aberto ACR:**

![](./imagens/3ef7d6c6d3ec5fd4.png)

Na tela que foi aberta fazer o detalhamento de todos os títulos que apareceram, clicando no botão **Detalhe** :

![](./imagens/ab1da8c6f73f6d2a.png)

Verificar se todos os movimentos dos títulos foram contabilizados:

![](./imagens/e8d97ffa49fbc87d.png)

![](./imagens/72ffcef30e7fd81e.png)

Dar um duplo clique nos movimentos e verificar se as apropriações estão corretas:

![](./imagens/f0cba30ba98cb94a.png)

![](./imagens/699089c6a617bde2.png)

![](./imagens/628b1dc321bfb85e.png)

![](./imagens/e88c5cb23332a9f8.png)

5\. Verificar se houve lançamentos manuais no **FGL** que estão causando a diferença clicando com o botão direito do mouse e selecionando a opção **Lançamentos Conta FGL Origem Outros** \- Somente Conta Selecionada:

![](./imagens/7729efe7f97f76bc.png)

6\. Depois de encontrado o motivo da diferença, fazer a correção, **no exemplo acima faltou contabilizar os títulos** , e repetir o processo para os meses posteriores caso ainda haja diferença.
