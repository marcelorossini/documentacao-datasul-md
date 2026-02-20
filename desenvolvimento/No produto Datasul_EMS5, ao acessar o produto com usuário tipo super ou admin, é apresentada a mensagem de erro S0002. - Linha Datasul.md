FAQ: **No produto Datasul_EMS5, ao acessar o produto com usuário tipo super ou admin, é apresentada a mensagem de erro S0002.**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Sintoma

No produto Datasul_EMS5, ao acessar o produto com usuário tipo super ou admin, é apresentada a mensagem de erro S0002.

Causa

No produto Datasul_EMS5, ao acessar o produto com usuário tipo super ou admin, é apresentada a mensagem de erro S0002.

Solução

**Sintoma:**

No produto Datasul_EMS5, ao acessar o produto com usuário tipo super ou admin, é apresentada a mensagem de erro “S0002: [Microsoft][ODBC SQL Server Driver][SQL Server]Invalid object name 'v$instance'.”

**Ambiente:**

· Datasul_EMS5 com dataserver SQL apenas.

**Causa:**

Programa miniflexibilizado incorretamente para ambiente com dataserver SQL.

**Solução:**

Ordem de Serviço: 11487(previsão de liberação a partir de 28/04/2010)

Atividade: 233395

Módulo Básico

Procedimento: Log de Uso

Objetos: prgtec/btb/btb910zn.p

Solução: Alterado programa, de forma a miniflexibilizar corretamente a lógica quando ambiente progress, dataserver Oracle e dataserver SQL.

**Referência:**

Informações adicionais sobre o programa em questão, podem ser obtidas junto ao manual de referência módulo básico (BTB).

No arquivo de Release Notes que acompanha pacote de atualização do produto, constam referências quanto ao número da Ordem de Serviço (sigla OS que se encontra no cabeçalho da primeira página) e ao número da Atividade (logo abaixo a descrição da função a qual refere-se a manutenção).
