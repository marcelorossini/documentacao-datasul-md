# Manufatura - Linha Datasul - MRP - Mensagem 47 - Planejador-Comprador do item não cadastrado como solicitante de compras

11 de agosto de 2023 às 18:14

![time.png](./imagens/409bbd064404be62.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**No módulo de**Planejamento** , ao tentar confirmar o planejamento, ocorre a mensagem **47 - Planejador/Comprador do item não cadastrado como solicitante de compras,** impedindo dar continuidade no cálculo.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Causa
** No momento da **Confirmação do Planejamento** \- **PL0901 - Confirmação Plano,** poderá ocorrer a mensagem**47 - Planejador-Comprador do item não cadastrado como solicitante de compras** quando o comprador não estiver parametrizado como solicitante ou quando não há um planejador cadastrado para o item.

**Solução
** Deve-se verificar se o comprador cadastrado para o item no **CC0103** -**Manutenção Itens Compras - CC0120 - Manutenção Itens x Estabelecimentos Compras** \- está parametrizado como solicitante no **CD1700 - Usuário Materiais** , além de confirmar no programa **CD1112** -**Itens x Estabelecimentos** \- se existe um planejador informado para o item e estabelecimento da ordem.
