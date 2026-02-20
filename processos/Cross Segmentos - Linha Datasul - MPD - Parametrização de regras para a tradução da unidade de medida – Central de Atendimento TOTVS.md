# Cross Segmentos - Linha Datasul - MPD - Parametrização de regras para a tradução da unidade de medida

13 de julho de 2022 às 08:24

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:48 min

**Dúvida**
**Como parametrizar a regra para a tradução da unidade de medida na importação de pedidos pelo programa**PD0621 - Implantação Pedidos Totvs Colaboração**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões.

**Solução**
**Executar o programa**spp/cdp/spcd590.r - Console de instalação do Totvs Colaboração 2.0** e selecionar a opção **Unidade de Medida** para criar o tipo de operação **so-um.**

**![mceclip0.png](./imagens/5fb7802e2ec0ca99.png)**

Não é obrigatório cadastrar a unidade de medida do item no **CD0024 - Configurador de Regras** , pois o Sistema utiliza a mesma regra determinada no item no programa **CD0247 - Relac Item Unidade de Medida**. No entanto, caso seja necessário realizar a tradução, o usuário poderá cadastrar as regras.

![mceclip1.png](./imagens/3781f79d63dbe013.png)
