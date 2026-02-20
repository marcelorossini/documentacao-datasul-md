# Cross Segmentos - Linha Datasul - MRE - Mensagem 2 - Não encontrado (a) Ordem de Compra para a chave informada

14 de dezembro de 2021 às 13:50

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura**:**00:01:00 min** _
**
**_**Ocorrência**
**Mensagem**2 – Não encontrado (a) Ordem de Compra para a chave informada**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem apresentada no Sistema **2 - Não encontrado (a) Ordem de Compra para chave informada,** ocorre quando não há ordem vinculada para o pedido, ou há, mas a mesma não está com situação válida.

**Solução**
Verificar se a ordem de compra é mesmo válida e se há saldo nela a ser recebido, isso pode ser verificado no **CC0505B - Manutenção Ordens.** Também verificar se ela está vinculada ao pedido em questão no **CC0509A - Inclusão Pedido**.
