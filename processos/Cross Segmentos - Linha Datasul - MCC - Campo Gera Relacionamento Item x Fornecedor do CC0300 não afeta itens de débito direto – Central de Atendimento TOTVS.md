# Cross Segmentos - Linha Datasul - MCC - Campo Gera Relacionamento Item x Fornecedor do CC0300 não afeta itens de débito direto

12 de agosto de 2021 às 18:18

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:54 min**
**
**Dúvida**
**Por que o campo**Gera Relacionamento Item x Fornecedor** do **CC0300 - Manutenção de Pedidos** , opção **Modificar** , não afeta itens de débito direto?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** O campo **Gera Relacionamento Item x Fornecedor** possui efeito apenas em itens que são controlados por estoque, ou seja, que possuem controle **total** , **físico** e **consignado**. Caso o item for de **débito direto** , que não possui controle de saldo em estoque, o relacionamento não é cobrado no cadastro da ordem no pedido. Sendo assim, o campo, mesmo que marcado, não gera este vínculo.

Para a geração do vínculo de **item x fornecedor** para itens de **débito direto** , é necessário o cadastro manualmente através do programa **CC0105** **\- Manutenção Itens Fornecedor**.
