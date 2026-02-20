# Cross Segmentos - Linha Datasul - MCN - Inclusão do mesmo item mais de uma vez no mesmo contrato

14 de agosto de 2023 às 08:52

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:00:45 min**
**
**Dúvida**
**Como incluir o mesmo item mais de uma vez no mesmo contrato no programa**CN0201 - Manutenção Contratos**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução
** Para que seja possível incluir o mesmo item mais de uma vez no mesmo contrato, o item deve ter tipo de controle igual a **Débito Direto** e não deve possuir relacionamentos ativos no programa **CC0105 - Manutenção Itens Fornecedor**.

Caso exista relacionamentos cadastrados para o item e não seja possível eliminar devido as movimentações existentes, poderá ser **desativado** o relacionamento, clicando no botão **Modificar** do fornecedor em questão e desmarcando o parâmetro **Ativo**.
