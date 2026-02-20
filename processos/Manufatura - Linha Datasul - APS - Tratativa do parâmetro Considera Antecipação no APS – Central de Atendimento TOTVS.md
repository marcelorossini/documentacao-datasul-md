# Manufatura - Linha Datasul - APS - Tratativa do parâmetro Considera Antecipação no APS

22 de novembro de 2021 às 17:13

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:02:30 min**
**
**Dúvida
**Como funciona e para que serve o parâmetro**Considera Antecipação** do cenário DB0101 - Cadastro Cenário Planejamento? **

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da versão 12

**Solução
** O parâmetro **Considera Antecipação** do cadastro do cenário, programa **DB0101** , tem o objetivo de evitar que um pedido seja produzido muito antes da data prevista de entrega. Isso é útil quando o produto é perecível, ou quando não se quer consumir as matérias-primas muito antes do necessário.

Vejamos um exemplo:

**Data atual** : 01/02
**Data de entrega do pedido** : 30/06
**Operação 10** : 2 dias de duração - data de liberação: 01/02
**Operação 20** : 3 dias de duração - data de liberação: 03/02

Se houver disponibilidade de matéria-prima e capacidade, a ordem de produção será planejada para ser entregue no final do dia 05/02:

**Operação 10** \- inicia em 01/02 e termina em 02/02
**Operação 20** \- inicia em 03/02 e termina em 05/02

Para que o produto seja produzido mais próximo da data de entrega, podemos informar uma máxima antecipação, por exemplo, de 10 dias. Isso irá adiar a data de liberação das operações:

**Operação 20** \- Nova data de liberação: 17/06 - data de entrega - dias de antecipação - duração da operação
**Operação 10** \- Nova data de liberação: 15/06 - data de liberação da operação anterior - duração da operação

Para ativar essa funcionalidade, basta marcar o parâmetro **Considera antecipação** no **DB0101**. E, depois, optar se o número de dias de máxima antecipação a ser considerado será o informado no próprio **DB0101** no campo **Antecipação** , ou do cadastro do item no programa **DB0106 - Item Manufatura** para cenários **mono estabelecimento** ou **DB0117 - Item x Estabelecimento** para cenários **multi estabelecimento**.

**Saiba mais**
Para mais informações sobre os impactos desta funcionalidade, acesse o artigo [Manufatura - Linha Datasul - APS - Aplicando parâmetro considera antecipação no APS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026057511-DS-MDB-Aplicando-par%C3%A2metro-considera-antecipa%C3%A7%C3%A3o-no-APS>)**
**
