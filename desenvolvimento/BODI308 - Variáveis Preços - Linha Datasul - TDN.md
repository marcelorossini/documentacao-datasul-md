# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi308.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-it-markup**
---
**Atributo**|

##### Tipo

| **Formato**| **Descrição**| **Obr.**
cod-variavel | char | X(4) |  |  Sim
nome-variavel | char | X(8)|  |  Sim
descricao | char | X(30)|  |  Sim
ind-tipo-variavel | inte | 99 | Tipo de variável para indicar se o mesmo ‚ despesa, custo, lucro, frete, etc. Este atributo ser validado em alguns cálculos, como por exemplo no cálculo do preço mínimo com variação do lucro.|
ind-banco-dic-dtsul| inte | >9 |  | Sim
cod-tab-dic-dtsul |  | x(32)|  | Sim
cod-atr-dic-dtsul |  | x(32)|  | sim
num-extent-atr |  | >>>9|  |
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

Reposiciona o registro de variavel-preco através do índice ch-codigo.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-vairavel| char| x(04)| **X**| **| **|  Código da Variável

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**
**

**
**

**Método:**

**openQueryStatic (“FaixaVariavel”)**

**

**Descrição:**

Busca conjunto de registros da tabela variavel-preco de acordo com os valores iniciais e finais das variáveis setadas no método setConstraintFaixaVariavel. Os registros são ordenados pelo índice ch-codigo.

**Constraints Associados:**

Executar o método **setConstraintFaixaConstante**

**

**
**

**Método:**

**openQueryStatic (“VariavelByNome”)**

**

**Descrição:**

Busca conjunto de registros da tabela variavel-preco de acordo com os valores iniciais e finais das variáveis setadas no método setConstraintFaixaVariavel. Os registros são ordenados pelo campo variavel-preco.nome-variavel.

**Constraints Associados:**

Executar o método **setConstraintFaixaVariavel**

**

**

**Método:**

**openQueryStatic (“FaixaNome”)**

**

**Descrição:**

Busca conjunto de registros da tabela variavel-preco de acordo com os valores iniciais e finais das variáveis setadas no método setConstraintFaixaVariavel utilizando o campo nome-variavel. Os registros são ordenados pelo campo variavel-preco.nome-variavel.

**Constraints Associados:**

Executar o método **setConstraintFaixaVariavel**

**

**

**Método:**

**setConstraintFaixaVariavel**

**

**Descrição:**

Recebe os parâmetros para determinar a faixa na tabela variavel-preco.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Pc-var-ini| Char| x(04)| **X**| **| **|  Variável Inicial
Pc-var-fim| Char| x(04)| **X**| **| **|  Variável Final

**

**

**Métodos Avançados**

Métodos e validações das regras de negócio.

**

**Método:**

**ValidarCamposChaveTabela**

**

**Descrição:**

Valida os campos do indíce ch-codigo da tabela variavel-preco. Esse método é utilizado pelo método createRecord. Sua função é verificar o preenchimento e a existência das chaves estrangeiras.

**

**Método:**

**ValidarCamposNaoChave**

**

**Descrição:**

Valida os campos que não fazem parte do indíce ch-codigo da tabela variavel-preco. Esse método é utilizado pelas procedure createRecord e updateRecord. Sua função é verificar o preenchimento dos campos.

**

**
**

**Método:**

**ValidarCamposTabela**

**

**Descrição:**

Valida os campos que não fazem parte do indíce ch-codigo da tabela variavel-preco. Esse método é utilizado pelas procedure createRecord e updateRecord. Sua função é verificar os valores máximos e mínimos dos campos.

**

**

**Método:**

**verificarFormulas**

**

**Descrição:**

Verifica a existência de uma Constante Preço na Tabela form-tb-formula, através da comparação do campo form-tb-formula.des-formula com o campo variavel-preco.cod-variavel.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
