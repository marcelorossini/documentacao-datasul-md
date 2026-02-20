# Manufatura - Linha Datasul - MRP - Duplicidade de ordens de produção

8 de setembro de 2022 às 09:00

_**![time.png](./imagens/ce8c6c392f82944c.png)**_Tempo aproximado para leitura:** 00:01:00 min**
**
**Dúvida**
**Quais os motivos para ocorrer duplicidade de ordens no planejamento?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução
** A situação de duplicidade de ordens poderão ocorrer no planejamento em caso de:

1\. As ordens de produção geradas na confirmação anterior não foram consideradas no último cálculo, por exemplo:
Na confirmação feita no dia 10/10 foi gerada a ordem de produção 200.001. O **Cálculo do Planejamento - PL0501** foi executado no dia 11/10 e não considerou esta ordem, então se verificar no **Demonstrativo do Cálculo - PL0704** foi gerada nova ordem planejada. Desta forma, ao fazer a confirmação deste cálculo, será gerada nova ordem de produção para o item, mantendo as duas ordens em aberto: a 200.001 e a 200.002 criada agora.
Os motivos para a ordem 200.001 não ter sido considerada no cálculo, podem ser verificados neste _[link](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360050643533-Manufatura-Linha-Datasul-MRP-Ordens-de-produ%C3%A7%C3%A3o-consideradas-no-c%C3%A1lculo-do-planejamento>)._

2\. O plano é do tipo **PP - Plano Produção** e no programa **Manutenção Plano Produção - CD0301** não está marcada a opção **Considera Qtde Conf** :
Desta forma as quantidades de demanda dos itens informadas no programa **Manutenção Item Plano Produção - CD0301c** nunca serão atualizadas, e a cada nova confirmação serão geradas novas ordens para a mesma demanda.
