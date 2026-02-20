# Cross Segmentos - Linha Datasul - MCN - Mensagem 1 - Já existe ocorrência item informada

28 de agosto de 2024 às 18:03

![time.png](./imagens/cdb370ffa000bd60.png) Tempo aproximado para leitura: **00:00:58 min

**Ocorrência**
**Ao tentar incluir o item mais de uma vez no contrato de compra, através do programa**CN0201 - Manutenção Contratos** , ocorre a mensagem**1 - Já existe ocorrência em item com a chave informada**.


![cn0201.jpg](./imagens/bdc3bd203168e8c1.jpg)


**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Causa
** O erro ocorre porque o usuário está tentando incluir o item mais de uma vez no contrato.

**Solução
** Para que seja possível incluir o mesmo item mais de uma vez no mesmo contrato, o item deve ter tipo de controle igual a **Débito Direto** e não deve possuir relacionamentos ativos no programa**CC0105 - Manutenção Itens Fornecedor**.

Caso exista relacionamentos cadastrados para o item e não seja possível eliminar devido as movimentações existentes, poderá ser **desativado** o relacionamento, clicando no botão **Modificar** do fornecedor em questão e desmarcando o parâmetro **Ativo**.
