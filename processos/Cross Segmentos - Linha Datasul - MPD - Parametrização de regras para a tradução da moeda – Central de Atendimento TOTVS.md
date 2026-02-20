# Cross Segmentos - Linha Datasul - MPD - Parametrização de regras para a tradução da moeda

12 de julho de 2022 às 17:00

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:45 min

**Dúvida**
**Como parametrizar a regra para a tradução da moeda na importação de pedidos pelo programa**PD0621 - Implantação Pedidos Totvs Colaboração**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões.

**Solução**
**Executar o programa**spp/cdp/spcd590.r - Console de instalação do Totvs Colaboração 2.0** e selecionar a opção **Moeda** para criar o tipo de operação **so-moeda.**

**![mceclip0.png](../imagens/8d7f8a964174aa1b.png)**

Quando existir _tag_ **< currencyId>** no arquivo **XML** importado pelo **PD0621** , o Sistema irá verificar se existe alguma regra cadastrada no **CD0024 - Configurador de Regras** para a moeda. Se existir a regra, o Sistema irá traduzir.

![mceclip1.png](../imagens/ae83e79993f7d18a.png)

Caso não seja enviada a _tag_ no arquivo **XML** , será considera primeiro a moeda informada no **CD1508 - Tabela Preço,** caso não tenha tabela de preço será considerada a moeda informada no **PD0301 - Atualização Parâmetros pedidos.**
