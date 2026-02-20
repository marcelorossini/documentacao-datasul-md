# Cross Segmentos - Linha Datasul - MFT - Erro 5606 - Quantidade atendida inferior ao limite p/atendimento parcial

5 de agosto de 2021 às 11:04

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:01:10 min**
**
**Ocorrência**
**Ao fazer o cálculo da nota fiscal no programa**FT4002 - Faturamento de Pedidos** ocorre o erro **5606 - Quantidade atendida inferior ao limite p/atendimento parcial**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões.

**Causa
** O erro ocorre quando existe parametrização de faturamento parcial mas o valor que está sendo faturado é menor que o percentual mínimo definido para o faturamento parcial.
**
**A parametrização para o valor mínimo permitido no faturamento parcial é definido no programa**CD1510 - Atualização Clientes** , pasta **Inf Gerais** , campo **% Min Fat Parcial** :

![01.jpg](./imagens/577c50a98575bb54.jpg)

Este valor é copiado para o **PD4000 - Implantação Pedidos** e pode ser alterado. Ao selecionar o item e ir na opção **Complementos 1** é possível visualizar o campo:

![02.jpg](./imagens/70ba11947cd3f127.jpg)

**Solução
** Para que não ocorra o erro, o valor que será faturado na nota fiscal não pode ser menor que o valor mínimo que foi definido no pedido de venda. Será considerada a quantidade do item informada no **PD4000** e aplicado o percentual para chegar ao valor mínimo: **quantidade do item *** **% Min Fat Parcial**.

**Exemplo:** considerando a parametrização acima em que o % mínimo para o faturamento parcial é 12%.
Quantidade do item: 100
Só é permitido um faturamento parcial cuja quantidade é no mínimo 12.
Se tentar faturar uma quantidade menor que 12 vai ocorrer a mensagem de erro.
