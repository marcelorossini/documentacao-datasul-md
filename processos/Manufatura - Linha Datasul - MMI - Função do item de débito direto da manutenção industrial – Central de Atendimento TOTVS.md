# Manufatura - Linha Datasul - MMI - Função do item de débito direto da manutenção industrial

18 de outubro de 2022 às 16:23

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:30 min

**Dúvida**
**Qual a função do item de débito direto da**Manutenção industrial**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - V ersão 12

**Solução
** Toda ordem de **Manutenção Industrial** tem uma **OP - Ordem de Produção** correspondente com o mesmo número. Este é um artifício utilizado no Sistema para a valorização da ordem de manutenção industrial.

Esta **OP** da **OM** \- **Ordem de Manutenção** é cadastrada para o item débito direto informado no**MI0101 - Parâmetros de MI**. Na valorização da **OM** , o que na verdade está sendo valorizado é o item da **OP**.

É gerado um movimento do tipo **ACA - Acabado** para o item com quantidade 1 e valor igual ao do somatório dos movimentos. Esse movimento credita a conta da ordem, zerando-a para essa **OM** e debitando a conta de saldo do item débito direto da **OP** correspondente.

Como o item de débito direto não tem saldo em estoque, é gerado um movimento creditando o item débito direto no mesmo valor, movimento de **RDD - Requisição de Débito Direto** e debitando a conta de despesas da **OM**.

O movimento de **RDD - Requisição de Débito Direto** gerado possui as mesmas informações do **ACA - Acabado**. Como se trata de um serviço as informações de depósito, localização, lote e referência serão as definidas para o primeiro registro de saldo em estoque do estabelecimento da ordem, do item da ordem de manutenção definido no**MI0101**.

**Importante**
O item inserido no programa **MI0101** ,**Pagina 3** deve estar **Ativo** , caso contrario apresentará a **Mensagem 7936 - itens do parâmetro de MI esta obsoleto** e não permitirá dar andamento nas tarefas.
