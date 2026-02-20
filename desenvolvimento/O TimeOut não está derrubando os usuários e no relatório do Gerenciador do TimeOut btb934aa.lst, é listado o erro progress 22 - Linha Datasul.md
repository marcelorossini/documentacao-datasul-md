FAQ: **O TimeOut não está derrubando os usuários e no relatório do Gerenciador do TimeOut (btb934aa.lst), é listado o erro progress 22**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Sintoma

O TimeOut não está derrubando os usuários e no relatório do Gerenciador do TimeOut (btb934aa.lst), é listado o erro progress 2258

Causa

O TimeOut não está derrubando os usuários e no relatório do Gerenciador do TimeOut (btb934aa.lst), é listado o erro progress 2258

Solução

**Sintomas:**

O TimeOut não está derrubando os usuários e no relatório do Gerenciador do TimeOut (btb934aa.lst), é listado o erro progress 2258:

User cannot disconnect user . (2258)

**Causa:**

O usuário que iniciou o pedido do Gerenciador do TimeOut, não atende os requisitos necessários para desconexão de outros usuários.

**Solução:**

O usuário do Sistema Operacional utilizado para a execução do Gerenciador do TimeOut, deve ser o mesmo que “startou” o Banco, ou o próprio root.
