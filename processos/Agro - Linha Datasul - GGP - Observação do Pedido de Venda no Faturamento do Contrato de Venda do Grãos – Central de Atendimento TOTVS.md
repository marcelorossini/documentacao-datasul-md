# Agro - Linha Datasul - GGP - Observação do Pedido de Venda no Faturamento do Contrato de Venda do Grãos

16 de junho de 2025 às 08:03

![time.png](../imagens/ac8433b2f06f90a3.png) Tempo aproximado para leitura: **00:01:40 min

**Dúvida**
**Como parametrizar para que a**Observação** do**Pedido de Venda** seja apresentada no **Faturamento** do **Contrato de Venda do Grãos** no **GG2000 - Romaneios**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**Para que a**Observação** do Pedido de Venda seja considerada no Faturamento do Contrato de Venda pelo **GG2000** será necessário que o parâmetro **Cópia Observação do Pedido de Venda** no programa **FT0301 - Atualização Parâmetros Faturamento** esteja **marcado**.

No **GG2000** além de trazer a **Observação** do **Pedido de Compra** poderão ser adicionadas outras observações, que **também** serão **levadas** para o **Faturamento** da**Nota Fiscal**.

Quando o parâmetro não está marcado no **FT0301** será enviado para o **Faturamento** somente as observações que forem incluídas no **GG2000**.

![FT0301.png](../imagens/530211bf3af136e0.png)

![gg2000.png](../imagens/ce60fa78d3d4ef2b.png)
