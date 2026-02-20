# Manufatura - Linha Datasul - MRP - Programação de entrega x Contrato de fornecimento no Planejamento

11 de agosto de 2023 às 18:23

![time.png](../imagens/3ac512932e8c1d93.png) Tempo aproximado para leitura: **00:02:40 min** _
_**
**Dúvida**
Como funciona programação de entrega x contrato de fornecimento no **Planejamento da produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - versão 12

**Solução
** As parcelas de compra para um item pertencente a um **contrato de fornecimento** podem ser geradas manualmente pelo programa **Alterar Ordens Contrato - CN0304** ou automaticamente pelo módulo de **Planejamento**.

Nas rotinas do cálculo do planejamento, há um processo de geração de ordens de compras das matérias-primas necessárias para atender um **plano de produção/previsão de vendas/carteira de pedidos**. Como existem alguns itens que são comprados através de contrato de fornecimento, o planejamento irá considerar os contratos vigentes, e no caso destes itens **não serão geradas novas ordens de compras** , mas sim **parcelas programadas para o contrato** de fornecimento.

Uma característica do planejamento de itens de contrato de fornecimento é **eliminar todas as parcelas que não tenham sido recebidas e gerar novas parcelas de acordo com a situação atual das necessidades** da empresa. Ou seja, o fornecedor ao receber uma nova programação de entregas, deve desconsiderar a programação de entregas anterior e atender as novas datas e quantidades.

Após a geração de ordens de compra, seja pelo planejamento ou manualmente, deverá ser gerada a programação de entregas. A programação de entregas pode ser alterada manualmente, através do programa **CN0304** onde o usuário pode incluir novas **parcelas/quantidades** nos pedidos do contrato de fornecimento.

Sempre que houver uma alteração em uma programação de entrega, o Sistema indicará que o fornecedor deve ter sua programação de entregas regerada. A geração da programação de entregas se dá através do programa **Geração Programação de Entrega - CN0331** , que verificará quais fornecedores tiveram alterações, porém permite a digitação de outros fornecedores, e, com base nas parcelas de compras dos contratos esse programa irá gerar os registros da programação de entrega. Uma vez gerada a programação de entregas, este documento pode ser enviado ao fornecedor através da **Impressão da programação de entregas - CN0333** e envio físico da mesma.

As parcelas são impressas no relatório do **CN0333** e o que aparecer na quantidade **em atraso** , são parcelas que já estão com a data de entrega vencida. Em **futuro** são agrupadas as parcelas que estão acima do **horizonte fixo** calculado, que é a data atual mais o horizonte fixo definido no relacionamento **item x fornecedor**. Enquanto as parcelas que aparecem com as datas sobrepostas estão dentro do horizonte fixo.
