# Cross Segmentos - Linha Datasul - MCE - Qual o objetivo da Solicitação de compras para estoque

21 de novembro de 2022 às 11:28

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:01:40 min**
**
**Dúvida**
**Qual o objetivo da solicitação de compras para estoque**CD1406**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE)** \- Versão 12

**Solução
** O programa **CD1406** **\- Requisição/Solicitação de Compras** tem como objetivo requisitar, solicitar a compra ou solicitar uma cotação de materiais que não envolva o processo de fabricação das diversas áreas da empresa e atendê-las na medida do possível ou transformar as mesmas em solicitações de compra para posterior atendimento. Neste caso sempre existirá um requisitante e um centro de custo para absorver tal custo. Por este motivo e mesmo se tratando de uma solicitação de compra, a conta contábil se fará necessária, pois será esta que definirá o destino do material quando ocorrer seu recebimento.

A rotina **CD1406** , não tem por objetivo efetuar o ressuprimento do estoque em função do atendimento do ponto de encomenda. Para tal, poderão ser utilizados os programas **CE0340 - Geração Necessidades Compras** e **CE0341 - Geração Ordens de Compra,** sendo essas necessidades para itens de demanda independente e o módulo de planejamento para os itens de demanda dependente.

Também é possível gerar necessidade de compras sem uma aplicação de despesa ou seja, sem informar a conta contábil, porém esta não é uma pratica usual já que nesse caso é possível incluir uma ordem manual pelo **CC0301** **\- Manutenção Ordem de Compra,** assim evitando uma etapa a mais no processo.
