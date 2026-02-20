# Cross Segmentos - Linha Datasul - VTEX - Fluxo de Informações com o Datasul

18 de outubro de 2024 às 16:26

![time.png](../imagens/5031309c62d17b78.png) Tempo aproximado para leitura: **00:01:48 min
**
Dúvida**
**Qual é o fluxo das informações entre o**Datasul** e o **VTEX**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - VTEX - Todas as versões

**Solução
** Os cadastros devem ser realizados no **Datasul** e replicados para o**VTEX,** por meio do **TOTVS Connector**. Qualquer movimentação na plataforma do**E-commerce** \- inclusão, alteração, eliminação - não é replicada para o **ERP Datasul**.

No**PD0623 - Categoria x Itens E-commerce** é possível definir todas as **Famílias Comercias Categorias** e seus respectivos **itens** que serão enviados ao **E-commerce.

** Os itens que serão enviados para ao**E-commerce** precisam obrigatoriamente estarem cadastrados no **CD1508 - Tabela Preço** , este cadastro é necessário pois o preço do produto no**E-commerce** é o valor informado no campo**Preço FOB** do programa **CD1508**. E a**Tabela de Preço** a qual os itens estão vinculados devem estar cadastradas no programa **PD0607 - Loja x Tabelas de Preço E-commerce**.

Para que o saldo disponível em **Estoque** do item seja enviado ao **E-commerce** , é necessário que este possua saldo em estoque disponível. Caso o item não possua saldo, é possível realizar o cadastro por meio do programa **CE0220- Transações Diversas Estoque**.

E necessário também cadastrar o **depósito** por meio do programa **PD0628 - Loja x Depósitos E-commerce** para o envio do saldo do item. Somente será enviado para o**E-commerce** o saldo em estoque disponível dos depósitos que foram cadastrados no programa **PD0628** e dos itens que foram destacados para serem enviados para o **E-commerce** no programa **PD0623.**
