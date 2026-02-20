# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi276.p

### RecordSet

Tabela principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**Tipo Desconto Prazo Pagamento**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cdn-desconto-pgto| inte | >>,>>>,>>9 | Código do desconto por prazo de pagamento| Sim
des-desconto-pgto| char | X(30)| Descrição do desconto por prazo de pagamento| Sim
des-obs-desconto-pgto| char | X(2000)| Observação sobre o desconto por prazo de pagamento|
char-1| char | x(100)|  |
char-2| char | x(100)|  |
log-1| logi | Sim/Não |  |
log-2| logi | Sim/Não |  |
dec-1| deci-8| ->>>>>>>>>>>9.9|  |
dect-2| deci-8| ->>>>>>>>>>>9.9|  |
int-1| inte | ->>>>>>>>>9 |  |
int-2| inte | ->>>>>>>>>9 |  |
data-1| date | 99/99/9999 |  |
data-2| date | 99/99/9999 |  |

### Métodos Básicos

Métodos básicos de acesso ao banco de dados, que serão utilizados na base EMS 2.0.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da tabela tipo-desconto-prazo-pgto através do código do desconto período (pcdn-desconto-pgto).

**
**

**Requisitos:** Nenhum

**
**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcdn-desconto-pgto| integer|  | **X**| **| **|  Código Desconto Período

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryByCodigo**

**

**Descrição:**

Busca um conjunto de registro da tabela tipo-desconto-prazo-pgto a partir do código do desconto (i-desconto-pagto) passado como parâmetro.

**

**Constraints Associados:**

**setConstraintByCodigo**

**Método:**

**setConstraintByCodigo**

**

**Descrição:**

Recebe os parâmetros da tabela tipo-desconto-prazo-pgto.

**
**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-desconto-pagto| Integer|  | **X**| **| **|  Código Desconto Período

### Métodos Negócio

**
**Métodos adicionais de atualização e acesso a base de dados .

**
**

**Método:**

**validarCamposChave**

**

**Descrição:**

Método criado para validar os campos chave da tabela.

Validação acrescentada:

  * Código Desconto Pgto deve ser informado.


**
**

**Requisitos:**

Nenhum

**Método:**

**validarCamposNaoChave**

**

**Descrição:**

Método criado para validar os campos que não fazem parte da chave da tabela.

Validação acrescentada:

  * Descrição Desconto Pgto deve ser informado.


**
**

**Requisitos:**

Nenhum

**

**
**

**Método:**

**ValidarRelacoesDescontoPrazoPagto**

**

**Descrição:**

Procedure criada para implementar a validação: na eliminação da tabela tipo-desc-prazo-pgto, verificar se esta possui relacionamento com a tabela desconto e faz a eliminação em cascata da tabela desc-prazo-pgto.

**
**

**Requisitos:**

Nenhum

**

**
**

**Método:**

**deleterowErrors**

**

**Descrição:**

Método criado para limpar a tabela de erros antes de eliminar algum registro. Somente será utilizado em Thin Templates.

**
**

**Requisitos:**

Nenhum

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
