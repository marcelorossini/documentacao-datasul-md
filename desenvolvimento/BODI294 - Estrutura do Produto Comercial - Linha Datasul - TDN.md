# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi294.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-est-produto-coml**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-produto-coml| char | x(16)|  | Sim
it-codigo | char | x(16)|  | Sim
dat-inic-validade| date | 99/99/9999 |  | Sim
dat-fim-validade| date | 99/99/9999 |  | Sim
Proporcao | deci-5| >>9.99 |  |
qt-aplicada | deci-5| >>>>,>>9.99999|  |
char-1 | char | x(100)|  |
char-2 | char | x(100)|  |
dec-1 | deci-8| ->>>>>>>>>>>9.9|  |
dec-2 | deci-8| ->>>>>>>>>>>9.9|  |
int-1 | inte | ->>>>>>>>>9 |  |
int-2 | inte | ->>>>>>>>>9 |  |
log-1 | logi | Sim/Não |  |
log-2 | logi | Sim/Não |  |
data-1 | date | 99/99/9999 |  |
data-2 | date | 99/99/9999 |  |

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro de est-produto-coml através do índice ch-codigo.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-cod-produto-coml| Char| X(16)| **X**| **| **|  Código Produto Comercial
pdat-inic-validade| Date| 99/99/9999| **X**| **| **|  Data Início Validade
pit-codig| Char| X(16)| **X**| **| **|  Código do Item

**

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryStatic (“FaixaProdutoComl”)**

**

**Descrição:**

Busca conjunto de registros da tabela est-produto-coml de acordo com os valores iniciais e finais das variáveis setadas no método setConstraintFaixaProdutoComl. Os registros são ordenados pelo campo est-produto-coml.cod-produto-coml.

**Constraints Associados:**

Executar o método **setConstraintFaixaProdutoComl**

**

**

**Método:**

**openQueryStatic (“ProdutoComl”)**

**

**Descrição:**

Busca conjunto de registros da tabela est-produto-coml de acordo com os valores iniciais das variáveis setadas no método setConstraintProdutoComl. Os registros são ordenados pelo campo est-produto-coml.cod-produto-coml.

**Constraints Associados:**

Executar o método **setConstraintProdutoComl**

**

**

**Método:**

**openQueryStatic (“FaixaDtInicValidade”)**

**

**Descrição:**

Busca conjunto de registros da tabela est-produto-coml de acordo com os valores iniciais e finais das variáveis setadas no método setConstraintFaixaDtInicValidade. Os registros são ordenados pelo campo est-produto-coml.dat-inic-validade.

**Constraints Associados:**

Executar o método **setConstraintFaixaDtInicValidade**

**

**
**

**Método:**

**openQueryStatic (“FaixaItCodigo”)**

**

**Descrição:**

Busca conjunto de registros da tabela est-produto-coml de acordo com os valores iniciais e finais das variáveis setadas no método setConstraintFaixaItCodigo. Os registros são ordenados pelo campo [est-produto-coml.it](<http://est-produto-coml.it>)-codigo.

**Constraints Associados:**

Executar o método **setConstraintFaixaItCodigo**

**

**Método:**

**setConstraintFaixaProdutoComl**

**

**Descrição:**

Recebe os parâmetros para determinar a faixa na tabela est-produto-coml.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-cod-produto-coml-ini| Char| X(16)| **X**| **| **|  Código Produto Coml Inicial
p-cod-produto-coml-fim| Char| X(16)| **X**| **| **|  Código Produto Coml Final

**

**

**Método:**

**setConstraintProdutoComl**

**

**Descrição:**

Recebe os parâmetros para determinar os valores inicias da tabela est-produto-coml.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-cod-produto-coml| Char| x(16)| **X**| **| **|  Produto Comercial

**Método:**

**setConstraintFaixaDtInicValidade**

**

**Descrição:**

Recebe os parâmetros para determinar a faixa na tabela est-produto-coml.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-dat-inic-validade-ini| Date| 99/99/9999| **X**| **| **|  Data Início Validade Inicial
p-dat-inic-validade-fim| Date| 99/99/9999| **X**| **| **|  Data Início Validade Final

**Método:**

**setConstraintFaixaItCodigo**

**

**Descrição:**

Recebe os parâmetros para determinar a faixa na tabela est-produto-coml.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-it-codigo-ini| Char| X(16)| **X**| **| **|  Código Item Inicial
p-it-codigo-fim| Char| X(16)| **X**| **| **|  Código Item Final

**

**Métodos Avançados**

Métodos e validações das regras de negócio.

**

**Método:**

**ValidarCamposChave**

**

**Descrição:**

Valida os campos do índice ch-codigo da tabela Est-produto-coml. Esse método é utilizado pelo método createRecord. Sua função é verificar o preenchimento e a existência dos campos da chave. Valida a inclusão de um registro verificando se já existe algum registro cadastrado e se existe algum registro cadastrado com o it-codigo da chave.

**

**Método:**

**ValidarCamposTabela**

**

**Descrição:**

Valida os campos que não fazem parte do indíce ch-codigo da tabela Est-produto-coml. Esse método é utilizado pelas procedure createRecord e updateRecord. Sua função é verificar o preenchimento dos campos.

**

**Método:**

**atualizaProporcao**

**

**Descrição:**

**

Executa o método verificaTotalProporcao e altera percentuais dos itens da estrutura de forma que o somatório dos percentuais seja igual a 100% (regra de 3).

**

**

**Método:**

**verificaTotalProporcao**

**

**Descrição:**

Verifica o somatório dos percentuais de proporção.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
