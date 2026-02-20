# Manufatura - Linha Datasul - MRP - Parâmetros do item para planejamento

14 de março de 2025 às 11:11

**![time.png](./imagens/2068ae590adfff88.png)** Tempo aproximado para leitura: **00:00:30 min**
**
**Dúvida**
**De qual programa são considerados os parâmetros do item para**Planejamento**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
**O cadastro do item utilizado pelo planejamento dependerá do tipo do plano.

Se no programa **CD0301 - Atualiz Plano Produção** estiver marcado **Considera Multi Estabelecimento** :

  * **CD1112/PL0302 - Itens x Estabelecimento** : o cadastro será considerado conforme estabelecimento calculado.


Não estando marcado o parâmetro no **CD0301** , o plano é considerado como mono estabelecimento e utiliza o programa:

  * **CD1107/PL0703 - Manutenção Item Manufatura** : considerando parametrização única do item independente de estabelecimento.


**Saiba mais**
Para mais informações sobre a diferença dos tipos de plano no seguinte _link_ : [DS - MPL - Diferenças entre um plano de produção mono e multi-estabelecimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360048405174-DS-MPL-Diferen%C3%A7as-entre-um-plano-de-produ%C3%A7%C3%A3o-mono-e-multi-estabelecimento>)
