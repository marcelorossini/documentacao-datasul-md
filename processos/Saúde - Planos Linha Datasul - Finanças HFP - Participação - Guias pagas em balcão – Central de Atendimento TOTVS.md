# Saúde - Planos Linha Datasul - Finanças HFP - Participação - Guias pagas em balcão

26 de outubro de 2021 às 17:41

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:51 min**

**Dúvida
** Como tratar o faturamento de Guias de Participação pagas em balcão?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Ao gerar o faturamento da participação pelo FP0710C/FP0610R/DTVW27AA, alguns movimentos podem não estar sendo exibidos, isto porque podem ser movimentos que tem guias onde o valor já foi pago em balcão.

Quando o documento possui guia, esta imprimiu recibo (_guiautor.lg-imp-recibo_), e a liberação (_guiautor.in-liberado-guias_) for diferente de 3 (cancelada) e 8 (negada), então o documento será desconsiderado do faturamento porque a guia já teve pagamento realizado pela beneficiário.

Estes movimentos deverão ter o faturamento realizado pelo programa FP0710D conforme TDN (<http://tdn.totvs.com/pages/viewpage.action?pageId=243641975>).
