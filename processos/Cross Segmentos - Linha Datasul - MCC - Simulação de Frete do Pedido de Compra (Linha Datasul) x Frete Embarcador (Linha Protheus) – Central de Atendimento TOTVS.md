# Cross Segmentos - Linha Datasul - MCC - Simulação de Frete do Pedido de Compra (Linha Datasul) x Frete Embarcador (Linha Protheus)

14 de julho de 2023 às 08:29

![time.png](../imagens/9b1f9f40eb9fadd8.png) Tempo aproximado para leitura: **00:02:00 min
**
Dúvida**
**Como realizar a**Simulação de Frete do Pedido de Compra (Linha Datasul)** x **Frete Embarcador (Linha Protheus)**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução**
**Para que seja possível**simular** o **valor do frete** para um determinado pedido de compras via programa **CC0300 - Pedido de Compras** , com base em um **transportador** cadastrado e configurado no **Frete Embarcador (Linha Protheus)** , é necessário que o módulo do **Frete Embarcador (GFE)** esteja implantado no**ERP-Datasul** , no programa **CD0101 - Parâmetros Global do Datasul** , campo **Frete Embarcador Multiplataforma (TotvsGFE)** :

![](../imagens/74a4969285f4e111.png)

Também é necessário parametrizar no programa **CD0089 - Parâmetros de Integração do GFE** , onde deverá estar marcada à opção **Pedido de Compra**.

![](../imagens/52c9130651160e63.png)

Outra informação fundamental, é a parametrização no **Frete Embarcador (Linha Protheus)** , onde deverá existir pelo menos um **transportador** cadastrado e este possuir **tabela de frete** cadastrada e liberada, tendo esta tabela de frete, **negociações** e **tarifas** cadastradas e liberadas que atendam a **rota/endereço** do **fornecedor** relacionado ao **pedido de compra**.

![](../imagens/f17a7f8418757ec7.png)

Após, cadastrar um pedido de compra no programa **CC0300 - Manutenção Pedido de Compras** e relacionar pelo menos um **item** ao mesmo:

![](../imagens/a555c1873260371b.png)

A partir deste momento já é possível simular o **valor do frete** , antes de enviar o pedido de compra ao fornecedor, podendo se antecipar a este custo no valor final da compra. Para isso, executar o botão **Simular Cálculo de Frete** do programa **CC0300 - Manutenção Pedido de Compras**.

![](../imagens/2d1887e71fb6c186.png)

Após clicar no botão **Confirmar Simulação** , onde baseado nas informações do pedido de compras, o Sistema validará os dados via _WebService_ no **Frete Embarcador (Linha Protheus)** e se encontrar as informações, então será sugerido em compras, os transportadores que atendem os requisitos e o valor do frete.

![](../imagens/e10da1ff237be204.png)

**Importante
** Não é obrigatório informar o **Tipo de Veículo** , o **Tipo de Operação** e a **Classificação de Frete**.

**Saiba mais
** Para detalhes de um fluxo da **Simulação de Frete do Pedido de Compra (Linha Datasul) x Frete Embarcador (Linha Protheus)** , poderá ser visualizado o vídeo [How To | Simulação de frete de Compras Datasul x Frete Embarcador](<https://www.youtube.com/watch?v=uiSQprcOt-s>)
