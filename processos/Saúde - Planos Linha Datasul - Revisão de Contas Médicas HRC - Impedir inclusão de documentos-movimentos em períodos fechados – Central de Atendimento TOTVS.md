# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Impedir inclusão de documentos/movimentos em períodos fechados

14 de janeiro de 2022 às 12:26

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:02:00 seg**

**Dúvida**
**Como o sistema deve ser parametrizado para impedir a inclusão de movimentos em períodos fechados?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**Primeiramente deve ser verificado no programa[Manutenção Períodos Movimentação - hrc.period](<https://tdn.totvs.com/pages/viewpage.action?pageId=238035239>), a qual situação o período está associado:

![mceclip0.png](./imagens/1825b4ae6d85d47b.png)

Com a informação da Situação cadastrada neste período, no programa [Manutenção Situação Período/Fatura - hrc.movementPeriodStatus](<https://tdn.totvs.com/pages/viewpage.action?pageId=453292621>) a mesma deverá estar com o parâmetro "_Manutenção Revisão de Contas_ " igual a "**Não** ", conforme a imagem abaixo:

![mceclip1.png](./imagens/e537d6c469719a41.png)

Outra situação que pode estar **permitindo** a manutenção de documentos em períodos fechados é o parâmetro do programa [Manutenção_Parâmetros_Modulo_RC_HRC.paramrc:](<https://tdn.totvs.com/pages/viewpage.action?pageId=235576224>)

![mceclip2.png](./imagens/18e67ca039534dd1.png)

Neste caso o parâmetro deve ser desativado para que a digitação não seja incluída no período fechado através da fatura.
