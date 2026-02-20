# Saúde - Planos Linha Datasul - Finanças HFP - Participação - Movimentos marcados como Faturados sem Nota de Serviço

16 de abril de 2024 às 14:09

**![time.png](./imagens/e69eb3bd17612f0b.png)**Tempo aproximado para leitura:**00:02:32 min**

**Dúvida
** Como saber porque o movimento está marcado como Cobrado Participação = SIM mas não tem nota de serviço?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Abaixo citamos os motivos mais comuns que fazem com que ao gerar o faturamento de participação, o campo "Cobrado Participação" seja alterado para SIM, mas _não_ seja gerada nota de cobrança:


  * Quando o movimento estiver com o campo "Cobra Participação" (_moviproc/mov-insu.in-cobra-participacao_) como 02 e a unidade de pagamento for diferente da sua unidade;
  * Quando o movimento estiver com o campo "Cobra Participação" (_moviproc/mov-insu.in-cobra-participacao_) como 02 e a unidade de pagamento for a sua unidade mas a validação da glosa for diferente de "06 - Cobrar somente participação";
  * Quando o movimento estiver com o campo "Cobra Participação" (_moviproc/mov-insu.in-cobra-participacao_) como 03 ou 09;
  * Quando o movimento estiver com o campo "Cobra Participação" (_moviproc/mov-insu.in-cobra-participacao_) como 04, 06 ou 08 e a unidade de pagamento for a sua unidade;
  * Quando o movimento estiver com o campo "Cobra Participação" (_moviproc/mov-insu.in-cobra-participacao_) como 07, a unidade de pagamento for a sua unidade, e o prestador ou a APS (<https://tdn.totvs.com/pages/releaseview.action?pageId=453295070>) estiver parametrizada para recolher participação;
  * Quando a proposta estiver com o tipo de participação diferente de 02 - Com Participação (_propost.cd-tipo-participacao_);
  * Quando for um movimento secundário da divisão de honorário (_moviproc.in-resultado-divisao = 2_);
  * Quando existe uma guia de orçamento paga em balcão;
  * Quando a tabela de cobrança (_moviproc/mov-insu.cd-tab-preco-cob_) não tem valor nem percentual de participação parametrizados no RC0210F;
  * Quando se usa participação escalonada, mas o movimento não tem valor informado na faixa de participação (_moviproc/mov-insu.qt-faixa-participacao_);
  * Quando o beneficiário está marcado para Não Cobrar participação (_usuario.lg-cobra-fator-moderador_).


Todas essas validações são realizadas no ato da geração do faturamento.


Se existir algumas dessas parametrizações que tenha sido alterada/ajustada, ou se o movimento não se enquadrar em nenhum dos itens acima citados, deve-se utilizar o FP0510G, que irá desmarcar todos os movimentos que estejam com o Liberado FP = SIM ou Cobrado Participação = SIM, mas que não exista nenhuma nota de serviço vinculada.

Após a execução do FP0510G, poderá ser gerado o faturamento novamente.
