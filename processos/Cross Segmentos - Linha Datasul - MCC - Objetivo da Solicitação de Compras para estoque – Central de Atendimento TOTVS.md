# Cross Segmentos - Linha Datasul - MCC - Objetivo da Solicitação de Compras para estoque

8 de novembro de 2021 às 08:12

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:28 min**
**
**Dúvida**
**Qual o objetivo da**Solicitação de Compras** para **Estoque**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução**
**O programa**CD1406** -**Requisição/Solicitação de Compras** , tem como objetivo requisitar, solicitar a compra ou solicitar uma cotação de materiais, que não envolva o processo de fabricação, das diversas áreas da empresa e atendê-las na medida do possível ou transformar as mesmas em solicitações de compra, para posterior atendimento. Neste caso sempre existirá um requisitante e um centro de custo para absorver tal custo. Por este motivo e mesmo se tratando de uma solicitação de compra, a conta contábil se fará necessária, pois será esta que definirá o destino do material quando do seu **Recebimento**.

A rotina de **Requisição/Solicitação** de compras **CD1406** , não tem por objetivo efetuar o ressuprimento do **Estoque** em função do atendimento do ponto de encomenda. Para tal, pode ser utilizado o programa de geração automática de ordens de compras **CE0340 - Geração Necessidade Compras** para itens de demanda independente e o módulo de **Planejamento** para os itens de demanda dependente.

**Saiba mais**
Para mais informações sobre a sugestão da conta contábil no **CD1406** , consultar artigo:
[Cross Segmentos - Linha Datasul - MCC - Sugestão de conta no CD1406](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025783532>)
