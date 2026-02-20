# Cross Segmentos - Linha Datasul - MCE - Qual o tipo de controle contábil do item branco?

22 de setembro de 2023 às 09:44

**![time.png](../imagens/1876d8d8d10a8311.png)**Tempo aproximado para leitura:**00:00:50 min _
_
Dúvida
** Qual o tipo de controle contábil do item branco?**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

Solução
**No sistema é obrigatório que exista um item com código em branco, esse item é de uso do sistema e já na inclusão deve ser definido com o tipo de controle contábil igual a Débito Direto. Para alterar o tipo de controle contábil, após a inclusão no **CD0204 - Manutenção de Itens** , poderá ser utilizado o programa **CD0138 - Manutenção Itens Materiais**.

Após a inclusão se ocorrer movimentações não será mais possível realizar a alteração, nem mesmo acertar saldo via **CE0220 - Transações Diversas**. Esse item é utilizado em contra partida na contabilização de impostos de notas de operações com terceiros, devolução, dentre outras situações.

![CD0138.jpg](../imagens/832d71cf3b138123.jpg)
