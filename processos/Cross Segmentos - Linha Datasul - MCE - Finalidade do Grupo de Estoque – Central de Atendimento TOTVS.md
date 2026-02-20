# Cross Segmentos - Linha Datasul - MCE - Finalidade do Grupo de Estoque

22 de março de 2024 às 08:13

**![time.png](./imagens/f7ad8ab9f2ffd4be.png)**Tempo aproximado para leitura:**00:00:55 min

Dúvida
**Qual a finalidade do **Grupo de Estoque** nos itens do estoque?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Solução
** O grupo de estoque tem por principal objetivo agrupar itens com **características contábeis** semelhantes.

Com base no grupo de estoque, estabelecimento e depósito, é possível definir a **conta de saldo** , sendo que esta conta representa o saldo do item em estoque, utilizada nas entradas e saídas, conforme relação cadastrada.

A parametrização ocorre nos seguintes programas:

  * O cadastro do grupo de estoque é realizado no programa **CD0201 - Atualização Grupo Estoque**.
  * Já a relação com a conta é feita através do programa **CE0110 - Contas Contabilização** , onde será utilizada uma conta com a finalidade contábil igual a **Saldo Por Grupo de Estoque**.
  * O vínculo do grupo de estoque com o item ocorre no cadastro **CD0204 - Implantação do Item**.


**Saiba mais**
Sendo necessário alterar esse grupo de estoque, deverá ser utilizado o programa**CD0205 - Alteração Códigos e Unidades:**[Cross Segmentos - Linha Datasul - MCE - Alterar o grupo de estoque de um item](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/10095741650711>)
