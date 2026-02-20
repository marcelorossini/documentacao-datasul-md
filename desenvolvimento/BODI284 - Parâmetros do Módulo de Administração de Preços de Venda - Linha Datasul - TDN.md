# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi284.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-par-preco**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
Cod-estabel| Char| X(3)| Estabelecimento| SIM
Pr-cif-fob| Log| Yes/no| Preço CIF/FOB| SIM
Rejeita-rentab| Log| Yes/no| Rejeita Rentab| SIM
Pct-min-rentab| Dec| >>9.99| Pct Min Rentab|
Tb-preco-min| Int| >9| Tipo Preço Mínimo| SIM
Pct-ir| Dec| >>9.99| Pct Imposto Renda|
Peso-canal| Int| >>9| Canal Venda|
Peso-gr-cli| Int| >>9| Grupo Cliente|
Peso-cliente| Int| >>9| Cliente|
Peso-regiao| Int| >>9| Região|
Peso-pais| Int| >>9| País|
Peso-estado| Int| >>9| UF|
Peso-cond-pag| Int| >>9| Cond Pagto|
Pct-var-lucro| Dec| >>9.99| Pct var Lucro|
Rejeita-pre-min| Int| >9| Preço Mínimo| SIM
Ind-data-validade-preco| Int| >9| Validade Preços|
Log-controla-preco-min| Log| Sim/Não| Controla Preço Mínimo| SIM
Dt-ult-atual| Date| 99/99/9999| Dt ùltima Alteração|
User-atualiz| Char| X(12)| Usuário Ult Alt|
Char-1| Char| X(100)|  |
Char-2| Char| X(100)|  |
Dec-1| Dec| ->>>>>>>>>>>9.9|  |
Dec-2| Dec| ->>>>>>>>>>>9.9|  |
Int-1| Int| ->>>>>>>>>9|  |
Int-2| Int| ->>>>>>>>>9|  |
Log-1| Log| Sim/Não|  |
Log-2| Log| Sim/Não|  |
Data-1| Date| 99/99/9999|  |
Data-2| Date| 99/99/9999|  |

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro do tt-par-preco através do estabelecimento (cod-estabel)

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Pcod-estabel| Char| X(3)| **X**| **| **|  Estabelecimento

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.


**Método:**

**openQueryCodEstabel**

**

**Descrição:**

Busca um conjunto de registro da tabela tt-par-preco a partir do estabelecimento (cod-estabel) passado como parâmetro.

**Constraints Associados:**

**setconstraintCodEstabel**

**Método:**

**setconstraintCodEstabel**

**

**Descrição:**

Recebe o estabelecimento (cod-estabel) passado como parâmetro .

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Pcod-estabel| Char| X(3)| **X**| **| **|  Estabelecimento

**Método:**

**openQueryRangeCodEstabel**

**

**Descrição:**

Busca um conjunto de registro da tabela tt-par-preco a partir do estabelecimento (cod-estabel) inicial e final passado como parâmetro.

**Constraints Associados:**

**setconstraintRangeCodEstabel**

**Método:**

**setconstraintRangeCodEstabel**

**

**Descrição:**

Recebe o estabelecimento (cod-estabel) inicial e final passado como parâmetro .

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Pcod-estabel-ini| Char| X(3)| **X**| **| **|  Estabelecimento inicial
Pcod-estabel-fim| Char| X(3)| **X**| **| **|  Estabelecimento final

### Métodos Negócio

Métodos adicionais de atualização e acesso a base de dados.

**

**Método:**

**ValidarCamposChaveTabela**

**

**Descrição:**

Valida os campos da tabela par-preco. Esse método é utilizado pelo método createRecord. Sua função é verificar o preenchimento e a existência das chaves estrangeiras.

**

**Parâmetros:**

Não possui nenhum parâmetro pois é rodado internamente a partir da procedure validateRecord.**

**

**
**

**Método:**

**ValidarCamposNaoChave**

**

**Descrição:**

Valida os campos que não fazem parte da tabela par-preco. Esse método é utilizado pelas procedure createRecord e updateRecord. Sua função é verificar o preenchimento e os valores máximos e mínimos dos campos.

**

**Parâmetros:**

Não possui nenhum parâmetro pois é rodado internamente a partir da procedure validateRecord.**

**

**Método:**

**getUsuario**

**

**Descrição:**

Busca o usuário corrente logado através do método de autenticação da include autentic.i. Envia como output o parâmetro pUserName com o nome do usuário logado.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Pc-usuario| Char| X(16)| **| **X**| **|  Retorna o usuario corrente

**Método:**

**atualizarUsuarioParPreco**

**

**Descrição:**

Utiliza o método getUsuario para validar o campo user-atualiz e a data atual para validar o campo dt-ult-atual da tabela par-preco.

**

**Parâmetros:**

Não possui parâmetros pois só atualiza a data da usuário Ult Alt (User-atualiz).

**Método:**

**afterCreateRecord**

**

**Descrição:**

Executa o método atualizarUsurioParPreco logo depois da inclusão de um novo registro na tabela par-preco.

**
**

**Parâmetros:**

Não possui nenhum parâmetro pois só chama a procedure atualizarUsurioParPreco para atulização do usuario ult alt.

**Método:**

**afterUpdateRecord**

**

**Descrição:**

Executa o método atualizarUsurioParPreco logo depois da alteração de algum registro na tabela par-preco.

**

**Parâmetros:**

Não possui nenhum parâmetro pois só chama a procedure atualizarUsurioParPreco para atulização do usuario ult alt.

**Método:**

**eliminarParPreco**

**

**Descrição:**

Executado pelo método validateRecord quando for eliminado um registro, faz uma validação para verificar se existe algum registro na table calc-preco e se par-preco.cod-estabel = para-ped.estab-padrao retorna mensagem de erro pois o registro não pode ser eliminado.

**Parâmetros:**

Não possui nenhum parâmetro pois só chama a procedure validateRecord quando parâmetro for igual a delete.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
