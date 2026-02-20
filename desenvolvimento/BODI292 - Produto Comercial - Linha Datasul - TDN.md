# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi292.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-produto-coml**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-produto-coml| char | x(16)|  |  Sim
des-produto-coml| char | x(35)|  |  Sim
it-codigo-cs | char | x(16)| Código do item que ser usado para buscar o custo padrão no módulo de Custos.|
ind-tipo-produto| inte | >9 | 1 - Modelo 2 - Grupo de Produtos 3 - Item|
log-obsoleto | logi | Sim/Não |  |
des-narrativa | char | x(2000)|  |
ind-prev-demanda| Inte | >9 | Indica a forma de utilização da previsão de demanda no MPS. Se demanda é comparada com a quantidade comprometida(default) ou o valor da previsão é somado a quantidade comprometida.|
nr-pontos-quotas| Inte | ->,>>>,>>9 |  |
un | Char | xx|  | Sim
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

Reposiciona o registro de produto-coml através do índice ch-codigo.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-cod-produto-coml| Char| X(16)| **X**| **| **|  Código Produto Comercial

**

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryStatic (“FaixaCodProdutoComl”)**

**

**Descrição:**

Busca conjunto de registros da tabela produto-coml de acordo com os valores iniciais e finais das variáveis setadas no método setConstraintFaixaPordutoComl. Os registros são ordenados pelo índice ch-codigo.

**Constraints Associados:**

Executar o método **setConstraintFaixaProdutoComl**

**

**

**Método:**

**openQueryStatic (“ProdutoComl”)**

**

**Descrição:**

Busca conjunto de registros da tabela produto-coml de acordo com os valores iniciais das variáveis setadas no método setConstraintProdutoComl. Os registros são ordenados pelo índice ch-codigo.

**Constraints Associados:**

Executar o método **setConstraintProdutoComl**

**

**

**Método:**

**openQueryStatic (“FaixaDescProdutoComl”)**

**

**Descrição:**

Busca conjunto de registros da tabela produto-coml de acordo com os valores iniciais e finais das variáveis setadas no método setConstraintFaixaPordutoComl. Os registros são ordenados pelo campo des-produto-coml.

**Constraints Associados:**

Executar o método **setConstraintFaixaProdutoComl**

**

**

**Método:**

**setConstraintFaixaProdutoComl**

**

**Descrição:**

Recebe os parâmetros para determinar a faixa na tabela produto-coml.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-produto-coml-ini| Char| X(16)| **X**| **| **|  Código Produto Coml Inicial
p-produto-coml-fim| Char| X(16)| **X**| **| **|  Código Produto Coml Final

**

**

**Método:**

**setConstraintProdutoComl**

**

**Descrição:**

Recebe os parâmetros para determinar os valores inicias da tabela produto-coml.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-cod-produto-coml| Char| x(16)| **X**| **| **|  Produto Comercial

**Métodos Avançados**

** Métodos e validações das regras de negócio.

**

**Método:**

**ValidarCamposChaveTabela**

**

**Descrição:**

Valida os campos do índice ch-codigo da tabela Produto-coml. Esse método é utilizado pelo método createRecord. Sua função é verificar o preenchimento e a existência dos campos da chave.

**

**Método:**

**ValidarCamposTabela**

**

**Descrição:**

Valida os campos que não fazem parte do índice ch-codigo da tabela Produto-coml. Esse método é utilizado pelas procedure createRecord e updateRecord. Sua função é verificar o preenchimento dos campos.

**Método:**

**inicializaIndTipoProduto**

**

**Descrição:**

Seta o valor inicial do campo produto-coml.ind-tipo-produto para 3. Este método é executado na criação de um registro.

**

**Método:**

**eliminarRegistroProdutoComl**

**

**Descrição:**

Verifica se o registro corrente a ser eliminado não possui relações com as tabelas est-prod-coml e desconto através do campo cod-produto-coml. Caso exista relacionamento, este método cria um registro na temp-table de erros e não permite a eliminação

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
