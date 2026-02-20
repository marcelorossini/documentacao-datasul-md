# Cross Segmentos - Linha Datasul - MPD - Parametrização de regras para a tradução da condição de pagamento

12 de julho de 2022 às 17:00

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:48 min

**Dúvida**
**Como parametrizar a regra para a tradução da condição de pagamento na importação de pedidos pelo programa**PD0621 - Implantação Pedidos Totvs Colaboração**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões.

**Solução**
**Executar o programa**spp/cdp/spcd590.r - Console de instalação do Totvs Colaboração 2.0** e selecionar a opção **Condição de Pagamento** para criar o tipo de operação **so-cond-pagto.**

![mceclip0.png](../imagens/7e012cc928b84bd5.png)

Quando existir _tag_ **< conditionpay> **no arquivo **XML** importado pelo **PD0621** , o Sistema irá verificar se existe alguma regra cadastrada no**CD0024 - Configurador de Regra** para a condição de pagamento. Se existir a regra, o Sistema irá traduzir.

**![mceclip1.png](../imagens/db3e12c07558884f.png)**

Caso não tenha regra, a condição de pagamento utilizada será a do **CD1510 - Atualização Cliente**.

![mceclip2.png](../imagens/470ddff7a971e822.png)
