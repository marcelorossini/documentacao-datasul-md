**Produto:**| **Datasul**
---|---
**Versão**| **EMS5**

**Sintoma:**

Erro ao acessar o EMS5 após atualização do pacote

"User-defined function 'get_produto_compilacao' invoked dynamically by could not be found. (5639)"

**Causa:**

O erro reportado ocorre pois no Propath (.ini) do EMS5 atualizado, constam diretórios de programas desatualizados do EMS2.

**Solução:**

Atualize o Propath do EMS5, apontando para os diretórios dos programas atualizados do EMS5 e EMS2 e realize um novo teste.
