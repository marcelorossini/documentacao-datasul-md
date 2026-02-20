FAQ: **EAI0202 - Não foi possível conectar porta e host especificados.**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Sintoma

EAI0202 - Não foi possível conectar porta e host especificados.

Causa

Não foi possível conectar porta e host especificados.

Solução

**Sintomas:**

Ao testar uma conexão, utilizando o programa EAI0202, ocorre o seguinte erro:

“Não foi possível conectar porta e host especificados.

**Causa:**

\- TOTVS ESB não está iniciado; ou

\- URL´s informadas nas configurações das transações EAI, não encontram o destino (TOTVS ESB).

**Solução:**

\- Iniciar o serviço ou console do TOTVS ESB; ou

\- Corrigir host e porta nas URL´s das transações de envio do EAI. Esta alteração é realizada pelo programa EAI0202, modificando o campo URL de cada transação com adapter WebService.
