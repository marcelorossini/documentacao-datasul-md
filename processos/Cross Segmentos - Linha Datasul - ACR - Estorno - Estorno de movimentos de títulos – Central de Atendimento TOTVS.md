# Cross Segmentos - Linha Datasul - ACR - Estorno - Estorno de movimentos de títulos

17 de março de 2025 às 11:26

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:02:30 min**
**
**Dúvida**
**Estorno é uma**Transação Contábil**? É possível cancelar este movimento?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução
** Não é possível cancelar um movimento de estorno.
O estorno de um movimento pode ser contábil ou não. Caso o movimento a ser estornado não esteja contabilizado, a transação de estorno deste movimento e o movimento que está sendo estornado ficarão marcados como não contábeis. Isso evita registros contábeis sem valor, quando por exemplo, houver realmente erro de digitação. Estas informações poderão ser visualizadas no programa **Consulta Títulos Contas a Receber - prgfin/acr/acr212aa.r**.

![01.png](../imagens/e990a2b5e5670c2d.png)

Caso o movimento a ser estornado esteja como contabilizado, o estorno será gerado como contábil também.

![03.png](../imagens/2db3c854f46445b5.png)

A realização de estorno de baixa no programa **Estornar Títulos/Movimentos do Contas a Receber - prgfin/acr/acr715aa.r** , pode ser realizado **com Reembolso.** Isto significa que o valor recebido **saíra do caixa da empresa**. Portanto, este movimento **sempre será contábil** , para que fique coerente com o valor registrado no **Caixa e Bancos**.
Caso o **Reembolso** não seja marcado no momento do estorno, segue a regra padrão, de acordo com o atributo **contabilizado** do movimento a ser estornado.
Por fim, antes de estornar determinado movimento, é necessário definir claramente se ele **deve refletir ou não contabilmente**.
**Se não refletir** , conferir se o movimento a ser estornado está como **Não contabilizado** , se estiver, deverá ser **Descontabilizado** antes de estornar.

![04.png](../imagens/67ba650366937651.png)

**Se refletir** , conferir se o movimento a ser estornado está como **Contabilizado** , senão estiver, deverá ser **contabilizado** antes de estornar, ou se for o caso, marcar o atributo **Com Reembolso**.


![05.png](../imagens/368d9d12560b82c5.png)
