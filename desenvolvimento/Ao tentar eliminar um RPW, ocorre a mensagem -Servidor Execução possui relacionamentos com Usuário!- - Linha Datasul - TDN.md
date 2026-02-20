**FAQ - Ao tentar eliminar um RPW, ocorre a mensagem "Servidor Execução possui relacionamentos com Usuário!"
**

**
**

**Linha**|  Datasul
---|---
**Produtos**|  EMS2, EMS5, HCM, Datasul11

**Situação**

Ao tentar eliminar um RPW cadastrado, ocorre a mensagem "Servidor Execução possui relacionamentos com usuário!"

**Solução**

No cadastro de usuários (programa bas_usuar_mestre), existem um ou mais usuários cujo campo "Servidor" está informado o RPW que se deseja eliminar.

Localize o(s) usuário(s) que possuírem esse relacionamento e apague essa informação.

Retorne então à Manutenção de Servidor Execução e elimine o registro desejado.

Ou, caso esse RPW ainda seja utilizado por esses usuários, ele deve ser mantido e não eliminado.
