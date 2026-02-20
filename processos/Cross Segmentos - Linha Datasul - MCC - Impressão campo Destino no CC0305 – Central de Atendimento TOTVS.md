# Cross Segmentos - Linha Datasul - MCC - Impressão campo Destino no CC0305

23 de janeiro de 2024 às 12:02

![time.png](./imagens/73f3b9ca9c4dca39.png) Tempo aproximado para leitura: **00:00:34 min
**
Dúvida**
**Como é preenchido o campo**Destino** impresso pelo **CC0305 - Emissão Pedidos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução**
**Este campo**Destino** vem da cotação, caso haja mais de um item o Sistema irá imprimir somente o do primeiro.
O destino é referente ao **ICMS - Imposto sobre Circulação de Mercadorias e Serviços** se é de consumo ou industrialização, esta informação vem do **OC0201 - Manutenção Cotações** aba **Fiscal** , ou do **CC0300 - Manutenção de Pedidos** aba **Cotação**.
