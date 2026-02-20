# Saúde - Planos Linha Datasul - Finanças HFP - Custo Operacional - Guias pagas em balcão

28 de outubro de 2021 às 17:16

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:44 min**

**Dúvida
** Como tratar o faturamento de Guias de Custo Operacional pagas em balcão?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Ao gerar o faturamento de custo operacional pelo FP0710B/FP0610A/DTVW03AA, alguns movimentos podem não estar sendo exibidos, isto porque podem ser movimentos que tem guias onde o valor já foi pago em balcão.

Quando o documento possui guia, esta imprimiu recibo (_guiautor.lg-imp-recibo_), e a liberação (_guiautor.in-liberado-guias_) for diferente de 3 (cancelada) e 8 (negada), então o documento será desconsiderado do faturamento porque a guia já teve pagamento realizado pelo beneficiário.

Estes movimentos deverão ter o faturamento realizado pelo programa FP0710D conforme TDN (<http://tdn.totvs.com/pages/viewpage.action?pageId=243641975>).
