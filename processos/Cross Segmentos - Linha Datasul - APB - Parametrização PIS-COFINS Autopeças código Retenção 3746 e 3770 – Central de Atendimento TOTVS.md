# Cross Segmentos - Linha Datasul - APB - Parametrização PIS\COFINS Autopeças código Retenção 3746 e 3770

20 de março de 2024 às 14:13

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como parametrizar o imposto**PIS** e **COFINS** quinzenal para atender empresas de autopeças?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**

A lei 13137, publicada em 22/06/15, alterou a forma de cálculo da data de vencimento dos títulos de imposto de PIS e **COFINS** , passando a ser retido no **último dia útil do** **segundo decêndio do mês subsequente ao fato gerador** , pagamento do título ao fornecedor.
Para os títulos de **PIS** e **COFINS** gerados a partir da venda de autopeças, códigos de retenção 3770 **PIS** e 3746 **COFINS** , não foram impactados por esta lei, estes continuam tendo a data de vencimento no **último dia da quinzena subsequente ao pagamento**.
Para atender a esta situação, o cadastro destes dois impostos, devem ter o campo **Período** parametrizado como **Quinzena** , conforme tela abaixo:

![mceclip0.png](./imagens/661c9356a1752d4a.png)

Os Demais parâmetros relacionados ao **Cálculo do Vencimento** não terão impacto, ou melhor, não serão utilizados, ao ser calculado o vencimento dos títulos para estes impostos.

**Saiba mais
** Mais informações sobre a parametrização do imposto **PIS/COFINS/CSLL** poderão ser verificados em: [Cross Segmentos - Linha Datasul - APB - Como parametrizar o PIS\COFINS\CSLL](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034422654-Cross-Segmentos-Linha-Datasul-APB-Como-parametrizar-o-PIS-COFINS-CSLL>)
