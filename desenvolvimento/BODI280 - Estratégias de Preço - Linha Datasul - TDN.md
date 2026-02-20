# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi280.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-estrat-preco**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
it-codigo | Date| x(16)| Item/Produto| Sim
dt-inival| Date| 99/99/9999 | Início Validade| Sim
dt-fimval| Date| 99/99/9999 | Final Validade| Sim
preco-minimo | Deci| >>>,>>>,>>9.999| Preco Mínimo|
preco-maximo | Deci| >>>,>>>,>>9.999| Preco Máximo|
dt-ult-atual | Date| 99/99/9999 | Dt Última Alteração|
user-atualiz | Char| x(12)| Usuário Ult Alt|
char-1 | Char| x(100)|  |
char-2 | Char| x(100)|  |
dec-1 | Deci| ->>>>>>>>>>>9.9|  |
dec-2 | Deci| ->>>>>>>>>>>9.9|  |
int-1 | Inte| ->>>>>>>>>9 |  |
int-2 | Inte| ->>>>>>>>>9 |  |
log-1 | Logi| Sim/Não |  |
log-2 | Logi| Sim/Não |  |
data-1 | Date| 99/99/9999 |  |
data-2 | Date| 99/99/9999 |  |

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro de estrat-preco através do índice ch-codigo.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pit-codigo| Char| X(16)| **X**| **| **|  Código Item/Produto
pdt-inival| Date| 99/99/9999| **X**| **| **|  Início Validade

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.


**Método:**

**openQueryStatic (“EstratPreco”)**

**

**Descrição:**

Busca conjunto de registros da tabela estrat-preco de acordo com os valores iniciais das variáveis setadas no método setConstraintEstratPreco. Os registros são ordenados pelo índice ch-codigo.

**Constraints Associados:**

Executar o método **setConstraintItEstratPreco**

**

**

**Método:**

**openQueryStatic (“RangeCodItDtValid”)**

**

**Descrição:**

Busca conjunto de registros da tabela estrat-preco de acordo com os valores iniciais e finais das variáveis setadas no método setConstraintRangeCodDtValid. Os registros são ordenados pelo índice ch-codigo.

**Constraints Associados:**

Executar o método **setConstraintRangeCodDtValid**

**

**

**Método:**

**setConstraintEstratPreco**

**

**Descrição:**

Recebe os parâmetros para determinar os valores inicias da tabela estrat-preco.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-it-codigo| Char| X(16)| **X**| **| **|  Código Item/Produto
p-dt-inival| Date| 99/99/9999| **X**| **| **|  Início Validade

**

**

**Método:**

**setConstraintRangeCodDtValid**

**

**Descrição:**

Recebe os parâmetros para determinar a faixa na tabela estrat-preco.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-it-codigo-ini| Char| x(16)| **X**| **| **|  Código Item/Produto Inicial
p-it-codigo-fim| Char| X(16)| **X**| **| **|  Código Item/Produto Final
p-dt-inival-ini| Date| 99/99/9999| **X**| **| **|  Início Validade Inicial
p-dt-inival-fim| Date| 99/99/9999| **X**| **| **|  Início Validade Final

**

**Métodos Avançados**

Métodos e validações das regras de negócio.

**

**Método:**

**ValidarCamposChaveTabela**

**

**Descrição:**

Valida os campos do indíce ch-codigo da tabela estrat-preco. Esse método é utilizado pelo método createRecord. Sua função é verificar o preenchimento e a existência das chaves estrangeiras.

**

**Método:**

**ValidarCamposNaoChave**

**

**Descrição:**

Valida os campos que não fazem parte do indíce ch-codigo da tabela estrat-preco. Esse método é utilizado pelas procedure createRecord e updateRecord. Sua função é verificar o preenchimento e os valores máximos e mínimos dos campos.

**

**

**Método:**

**getUsuario**

**

**Descrição:**

Busca o usuário corrente logado através do método de autenticação da include autentic.i. Envia como output o parâmetro pUserName com o nome do usuário logado.

**Método:**

**atualizarDataUsuarioEstratPreco**

**

**Descrição:**

Utiliza o método getUsuario para validar o campo user-atualiz e a data atual para validar o campo dt-ult-atual da tabela estrat-preco.

**Método:**

**afterCreateRecord**

**

**Descrição:**

Executa o método atualizarDataUsuarioEstratPreco logo depois da inclusão de um novo registro na tabela estrat-preco.

**Método:**

**afterUpdateRecord**

**

**Descrição:**

Executa o método atualizarDataUsuarioEstratPreco logo depois da alteração de algum registro na tabela estrat-preco.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
