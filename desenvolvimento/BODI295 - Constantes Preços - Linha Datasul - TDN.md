# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi295.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-it-markup**
---
**Atributo**|

##### Tipo

| **Formato**| **Descrição**| **Obr.**
cod-constante | char | X(4) |  |  Sim
nome-constante | char | X(8)|  |  Sim
descricao | char | X(30)|  |  Sim
ind-tipo-constante| inte | 99 | Tipo de constante para indicar se o mesmo ‚ despesa, custo, lucro, frete, etc. Este atributo ser validado em alguns cálculos, como por exemplo no cálculo do preço mínimo com Variação do lucro.|
ind-tipo-valor | inte | >9 |  | Sim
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

Reposiciona o registro de constante-preco através do índice ch-codigo.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-constante| char| x(04)| **X**| **| **|  Código da Constante

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryStatic (“FaixaConstante”)**

**

**Descrição:**

Busca conjunto de registros da tabela constante-preco de acordo com os valores iniciais e finais das variáveis setadas no método setConstraintFaixaConstante. Os registros são ordenados pelo índice ch-codigo.

**Constraints Associados:**

Executar o método **setConstraintFaixaConstante**

**

**

**Método:**

**openQueryStatic (“ConstanteByNome”)**

**

**Descrição:**

Busca conjunto de registros da tabela constante-preco de acordo com os valores iniciais e finais das variáveis setadas no método setConstraintFaixaConstante. Os registros são ordenados pelo campo constante-preco.nome-constante.

**Constraints Associados:**

Executar o método **setConstraintFaixaConstante**

**

**

**Método:**

**openQueryStatic (“FaixaNome”)**

**

**Descrição:**

Busca conjunto de registros da tabela constante-preco de acordo com os valores iniciais e finais das variáveis setadas no método setConstraintFaixaConstante utilizando o campo nome-constante. Os registros são ordenados pelo campo constante-preco.nome-constante.

**Constraints Associados:**

Executar o método **setConstraintFaixaConstante**

**

**

**Método:**

**setConstraintFaixaContante**

**

**Descrição:**

Recebe os parâmetros para determinar a faixa na tabela constante-preco.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-inicial| Char| x(04)| **X**| **| **|  Constante Inicial
p-final| Char| x(04)| **X**| **| **|  Constante Final

**

**

**Métodos Avançados**

Métodos e validações das regras de negócio.

**

**Método:**

**ValidarCamposChaveTabela**

**

**Descrição:**

Valida os campos do indíce ch-codigo da tabela constante-preco. Esse método é utilizado pelo método createRecord. Sua função é verificar o preenchimento e a existência das chaves estrangeiras.

**

**Método:**

**ValidarCamposNaoChave**

**

**Descrição:**

Valida os campos que não fazem parte do indíce ch-codigo da tabela constante-preco. Esse método é utilizado pelas procedure createRecord e updateRecord. Sua função é verificar o preenchimento dos campos.

**

**
**

**Método:**

**ValidarCamposTabela**

**

**Descrição:**

Valida os campos que não fazem parte do indíce ch-codigo da tabela constante-preco. Esse método é utilizado pelas procedure createRecord e updateRecord. Sua função é verificar os valores máximos e mínimos dos campos.

**

**

**Método:**

**verificarFormulas**

**

**Descrição:**

Verifica a existência de uma Constante Preço na Tabela form-tb-formula, através da comparação do campo form-tb-formula.des-formula com o campo constante-preco.cod-constante.

**

**Método:**

**eliminarRegistroCompMarkup**

**

**Descrição:**

Elimina os registros da tabela val-constante-preco que estiverem diretamente relacionados com o registro corrente da tabela constante-preco através

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
