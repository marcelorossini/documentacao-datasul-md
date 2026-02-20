# Cross Segmentos - Linha Datasul - MEX - As despesas informadas no pedido de venda não estão sendo geradas para o processo de exportação

29 de outubro de 2021 às 11:09

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:00 min**
**
**Dúvida**
**Por que as despesas informadas no pedido de venda não estão sendo geradas para o processo de exportação?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) \- Todas as versões

**Solução**
**Quando as despesas são digitadas durante a implantação do pedido de venda, somente serão geradas essas despesas no processo se o parâmetro**Considera Despesas Vinculação Pedidos** do quadro **Despesas** no programa **EX0180 - Parâmetros de Exportação** estiver previamente marcado:

![ex0180.png](./imagens/76a99c84234e0abf.png)


Se após a efetivação do pedido/processo ainda houver a necessidade em adicionar uma nova despesa no pedido de venda, está despesa também deverá ser digitada manualmente no processo, pois mesmo com o parâmetro marcado no **EX0180** essa despesa não será gerada automaticamente.

Caso já tenha sido implantado o pedido de venda e digitada as despesas sem a parametrização citada acima, é necessário que as despesas sejam digitadas manualmente no processo de exportação.

**Saiba mais**
Para mais informações referente às despesas no processo de exportação, acesse os artigos:
[Cross Segmentos - Linha Datasul - MEX - Despesa Exportação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051120773-Cross-Segmentos-Linha-Datasul-MEX-Despesa-Exporta%C3%A7%C3%A3o>)
