# Saúde - Planos Linha Datasul - Finanças HFP - Relatórios de Faturamento

22 de abril de 2022 às 16:50

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:02:34 min**

**Dúvida
** Quais são os relatórios de faturamento que apresentam os eventos e beneficiários faturados?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Cada tipo de faturamento possui um relatório padrão do sistema que permite extrair as informações sobre as faturas emitidas.

**\- Faturamento de Mensalidade:**

Relatório FP0610E - Demonstrativo de Fatura Mensal.

Gera faturas com notas de serviço do tipo (_notaserv.in-tipo-nota_) 0 (pré-pagamento/avulsa) ou 5 (complementar), que tenham termo de adesão.

Permite impressão em LST, PDF e CSV.

Mais informações em [https://tdn.totvs.com/display/public/LDT/Demonstrativo_Fatura_Mensal_FP0610E.](<https://tdn.totvs.com/display/public/LDT/Demonstrativo_Fatura_Mensal_FP0610E>)

**\- Faturamento de Participação:**

Relatório FP0610Q - Demonstrativos Faturas Participação.

Gera faturas com notas de serviço do tipo (_notaserv.in-tipo-nota_) 2 (participação) ou 7 (participação com antecipação).

Permite impressão em LST e PDF.

Mais informações em [https://tdn.totvs.com/pages/releaseview.action?pageId=242389614.](<https://tdn.totvs.com/pages/releaseview.action?pageId=242389614>)

**\- Faturamento de Custo Operacional:**

Relatório FP0610B - Demonstrativos Faturas Cobrança Custo Operacional

Gera faturas com notas de serviço do tipo (_notaserv.in-tipo-nota_) 1 (custo operacional) ou 8 (custo operacional com antecipação).

Permite impressão em LST e PDF.

Mais informações em [https://tdn.totvs.com/pages/releaseview.action?pageId=242389601.](<https://tdn.totvs.com/pages/releaseview.action?pageId=242389601>)

**\- Faturamento de Intercâmbio:**

Relatório FP0610P - Demonstrativos Faturas Custo Operacional Outras Unidades

Gera faturas do tipo (_fatura.in-tipo-fatura_) 1 (custo operacional outras unidades), 5 (intercambio eventual (benef. fora da base e fatura emitida contra a unimed do benef.)), ou 6 (intercambio eventual (benef. fora da base e a fatura foi emitida contra o benef.)).

Permite impressão em LST e PDF.

Mais informações em [https://tdn.totvs.com/display/public/LDT/Demonstrativos_Faturas_Custo_Operacional_Outras_Unidades_FP0610P.](<https://tdn.totvs.com/display/public/LDT/Demonstrativos_Faturas_Custo_Operacional_Outras_Unidades_FP0610P>)

**\- Faturamento de Reembolso:**

Relatório FP0710Z - Demonstrativo Fatura Diferença Reembolso Intercâmbio

Gera faturas do tipo (_fatura.in-tipo-fatura_) 1 (custo operacional outras unidades) com o campo _fatura.log-16 = yes_ , que indica reembolso.

Permite impressão em LST.

Mais informações em [https://tdn.totvs.com/pages/releaseview.action?pageId=242387576.](<https://tdn.totvs.com/pages/releaseview.action?pageId=242387576>)

**\- Faturamento de NDC:**

Relatório FP0710P - Demonstrativo Nota Débito/Crédito

Gera faturas do tipo (_fatura.in-tipo-fatura_) 3 (avulsa) com o campo _fatura.log-1 = yes_ , que indica NDC.

Permite impressão em LST.

Mais informações em [https://tdn.totvs.com/pages/releaseview.action?pageId=242387692.](<https://tdn.totvs.com/pages/releaseview.action?pageId=242387692>)
