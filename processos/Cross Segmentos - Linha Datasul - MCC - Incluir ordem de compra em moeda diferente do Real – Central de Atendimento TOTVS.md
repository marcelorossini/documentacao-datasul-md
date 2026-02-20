# Cross Segmentos - Linha Datasul - MCC - Incluir ordem de compra em moeda diferente do Real

16 de abril de 2024 às 15:18

![time.png](../imagens/862398dc95752219.png) Tempo aproximado para leitura: **00:01:36 min
**
Dúvida**
**Como incluir ordem de compra em moeda diferente da moeda Real?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução**
**No módulo de Compras é possível incluir ordem de compra e cotá-la em moeda diferente da moeda Real. No**CC0300 - Manutenção de Pedidos** , ao criar um **Pedido Emergencial** e incluir a ordem de compra, na aba **Cotação** pode ser informada a moeda que deseja realizar a compra e no campo **Cotação** já apresentará a cotação da moeda informada para a data que está realizando a cotação do pedido:

![CC0300-moeda.png](../imagens/1bb53fa9fbd73f72.png)

A cotação da moeda é carregada do cadastro do **CD0103 - Manutenção Cotações Moedas**.
O preço do fornecedor informado já deve ser na moeda que foi selecionada para a compra.

**Importante**
Este procedimento de compra em outra moeda pode ser realizada também pelo fluxo normal de compra, incluindo a ordem pelo **CC0301 - Manutenção de Ordens de Compras** e realizando a cotação pelo **OC0201 - Manutenção Cotações** na moeda que deseja.

**Saiba mais**
Para mais detalhes de como ocorre a conversão da moeda no módulo de Compras, consulte [Cross Segmentos - Linha Datasul - MCC - Conversão de moeda no módulo de compras](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/13970019907223-Cross-Segmentos-Linha-Datasul-MCC-Convers%C3%A3o-de-moeda-no-m%C3%B3dulo-de-compras>)
E para saber como funciona o tratamento da conversão da moeda no módulo de Recebimento, deste pedido de compra, consultar o artigo [Cross Segmentos - Linha Datasul - MRE - Conversão da moeda no módulo de Recebimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026117312-Cross-Segmentos-Linha-Datasul-MRE-Convers%C3%A3o-da-moeda-no-m%C3%B3dulo-de-Recebimento>)
