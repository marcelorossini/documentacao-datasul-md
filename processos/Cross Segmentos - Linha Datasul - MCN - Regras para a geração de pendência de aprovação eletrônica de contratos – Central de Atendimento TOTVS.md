# Cross Segmentos - Linha Datasul - MCN - Regras para a geração de pendência de aprovação eletrônica de contratos

8 de junho de 2021 às 10:47

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:44 min**
**
**Dúvida**
**Quais as regras para a geração de pendência de aprovação eletrônica de contratos?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução
** O** módulo de **Contrato** possui algumas particularidades em relação à aprovação eletrônica. Existem as seguintes possibilidades de aprovação eletrônica em contrato:

  * **Contratos controlados por Ordem:** O documento de contratos pode sofrer aprovação em dois momentos:
    * no momento da inclusão do item, se informado limite de valor para este item do contrato, pasta **Cond.Com,** campo **Limite Valor**
    * no momento da inclusão da **ordem de compra** , caso não tenha sido informado limite no item do contrato.
  * **Caso o contrato seja controlado por medição ou programação:** Informamos que contratos com itens controlados por medição ou programação somente passam por aprovação **se o item possuir limite em valor**.


A geração da pendência do contrato vai ser realizada somente quando houver valores informados no item do contrato, campo **Limite Valor**.

Salientamos ainda que por regra de negócio, o contrato é um documento controlado por total, ou seja, é gerada uma única pendência para este documento e não item a item.

O valor da pendência será a soma de todos os limites em valor informado nos itens **Ativos** do contrato. Na alteração destes limites, será considerado o novo limite informado na geração da pendência, mesmo quando utilizado controle de **Aditivos**.

**Importante**
Quando utilizado **controle de aditivos** será necessário primeiramente aprovar as pendências para após gerar os **Aditivos**.
