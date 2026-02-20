# Cross Segmentos - Linha Datasul - MCC - Mensagem 47 - Conta não cadastrada

12 de agosto de 2021 às 18:33

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:36 min**
**
**Ocorrência**
CC0300 - Manutenção de Pedidos** apresenta a mensagem **47 - Conta não cadastrada**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** Esta mensagem ocorre porque não existe conta contábil informada na ordem de compra no momento da inclusão quando o item é débito direto e/ou controle físico.

**Solução**
**Ao incluir o item na ordem de compra, o Sistema sugere a conta informada para o item no**CD0138 - Manutenção Itens Materiais** ou deve ser informada manualmente no **CC0300** campo **Conta**.
