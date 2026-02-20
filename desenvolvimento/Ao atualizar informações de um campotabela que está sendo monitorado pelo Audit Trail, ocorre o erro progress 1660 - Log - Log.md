FAQ: **Ao atualizar informações de um campo/tabela que está sendo monitorado pelo Audit Trail, ocorre o erro progress 1660 - Log**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Sintoma

54691-Ao atualizar informações de um campo/tabela que está sendo monitorado pelo Audit Trail, ocorre o erro progress 1660 - Logical dbname must be connected in order to add alias dictdb.

Causa

Ao atualizar informações de um campo/tabela que está sendo monitorado pelo Audit Trail, ocorre o erro progress 1660 - Logical dbname must be connected in order to add alias dictdb.

Solução

**Sintomas:**

Ao atualizar informações de um campo/tabela que está sendo monitorado pelo Audit Trail, ocorre o erro progress 1660 - Logical dbname <nm> must be connected in order to add alias dictdb.

**Causa:**

O nome lógico do banco, descrito na mensagem, foi informado incorretamente no programa au0001 – Manutenção Base Dados.

**Solução:**

No programa au0001 – Manutenção Base Dados, inserir no campo Nome Lógico, a mesma informação do parâmetro –ld, do arquivo .pf da sessão.
