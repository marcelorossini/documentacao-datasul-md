# Cross Segmentos - Linha Datasul - MCC - Mensagem 5.987 - Situação da Ordem não permite eliminação

1 de junho de 2023 às 15:55

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:__**00:01:32 min

**Ocorrência**
**Ao eliminar a Ordem de Compra ocorre mensagem**5.987 - Situação da Ordem não permite eliminação.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** Esta mensagem ocorre quando se está tentando eliminar uma Ordem de Compra no programa **CC0301 - **Manutenção Ordens** que está com situação **diferente** de **Não Confirmada**.

**Solução
** Para que seja possível eliminar uma **Ordem de Compra** é necessário que não exista Pedido de Compra relacionado e nem Cotação para a mesma. Sendo assim, seguem programas a serem verificados:

  1. **CC0300** **-** **Manutenção de**Pedidos** : a ordem deve ser desvinculada do pedido. Pode ser utilizado o programa **CC0505 - Consulta Ordens** , para consultar qual o número do pedido de compra relacionado na ordem de compra.
  2. **OC0201** **\- Manutenção Cotações** : a cotação da ordem deve ser eliminada. **Este programa mostra sempre as cotações do item até 30 dias atrás**. Neste caso, deve posicionar o item da ordem de compra, clicar no botão **Filtrar** e aumentar a faixa de **Data Inicial** para data correspondente da ordem de compra.


Após eliminação da cotação, a ordem de compra passa para a situação **Não Confirmada** e já pode ser eliminada no programa **CC0301**.

**Saiba mais**
Para mais informações consulte o artigo [Cross Segmentos - Linha Datasul - MCC - Formas de desvincular uma ordem de compra de um pedido](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024546954>).
