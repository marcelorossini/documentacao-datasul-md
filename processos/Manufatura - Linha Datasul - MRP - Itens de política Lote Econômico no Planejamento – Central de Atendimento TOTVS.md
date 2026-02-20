# Manufatura - Linha Datasul - MRP - Itens de política Lote Econômico no Planejamento

6 de janeiro de 2023 às 09:36

![time.png](../imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura:**00:01:15 min**
**
**Dúvida**
Como o **Planejamento da produção** trata itens com a política **Lote Econômico**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - versão 12

**Solução**
Para os itens de política **lote econômico** , as necessidades de compra ou de produção de um item para cada dia, irá gerar uma ordem em quantidade correspondente ao lote econômico, sendo que esta quantidade do lote será definido pela empresa em função do consumo e do preço do Item.

Será considerado pelo planejamento o lote informado para o item no cadastro **CD1107 - Manutenção Item Manufatura** e **CD1112 - Item x Estabelecimento**.

No caso de itens **fabricados** , é indicada manualmente, a quantidade ideal de produção, principalmente em função do tempo de preparação e da capacidade das máquinas utilizadas.

No caso de itens **comprados** , o cálculo da quantidade do lote econômico de compra pode ser automático, através do módulo de **Estoque**.**

Saiba mais
** Mais informações sobre o cálculo do lote econômico para itens comprados: [Cross Segmentos - Linha Datasul - MCE - Como ocorre o cálculo da curva ABC e Lote Econômico](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039667733-Cross-Segmentos-Linha-Datasul-MCE-Como-ocorre-o-c%C3%A1lculo-da-curva-ABC-e-Lote-Econ%C3%B4mico?source=search>)
