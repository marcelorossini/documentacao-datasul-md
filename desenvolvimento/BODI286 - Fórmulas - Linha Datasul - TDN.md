# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi286.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-tb-formula**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-formula | Inte| zz9| Fórmula| sim
descrição | Char| x(30)| Descrição| sim
char-1| Char| x(100)| ?|
char-2 | Char| x(100)| ?|
dec-1| Deci-8| ->>>>>>>>>>>9.9| ?|
dec-2| Deci-8| ->>>>>>>>>>>9.9| ?|
int-1| Inte| ->>>>>>>>>9| ?|
int-2| Inte| ->>>>>>>>>9| ?|
log-1| Log| Sim/Não| ?|
log-2| Log| Sim/Não| ?|
data-1| Date| 99/99/9999 | ?|
data-2| Date| 99/99/9999| ?|

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro de tb-formula através do índice ch-codigo.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-formula| Inte| zz9| **X**| **| **|  Fórmula

**

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**

**
**

**Método:**

**openQueryStatic (“Formula”)**

**

**Descrição:**

Busca conjunto de registros da tabela formula de acordo com os valores iniciais e finais das variáveis setadas no método setConstraintFormula. Os registros são ordenados pelo índice.

**Constraints Associados:**

Executar o método **setConstraintFormula**

**

**

**Método:**

**openQueryStatic (“PesqFormula”)**

**

**Descrição:** Busca conjunto de registros da tabela tb-formula dentro de uma faixa de códigos. Os registros são ordenados pelo código da tb-formula.

**Constraints Associados:**

**setconstraintPesqFormula**

**

**

**Método:**

**setConstraintFormula**

**

**Descrição:**

Recebe os parâmetros para determinar o codigo inicial na tabela Tb-Formula.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-cod-formula| Inte| zz9| **X**| **| **|  Fórmula
|  |  |  |  |  |  |

**

**Método:**

**setconstraintPesqFormula**

**

**Descrição:** Seta as variáveis de controle para queries contendo código da tb-formula inicial e final.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-cod-formula-ini| Inte| zz9| **X**| **| **|  Código da Fórmula Inicial
p-cod-formula-fim| Inte| zz9| **X**| **| **|  Código da Fórmula Final

**

**

**Métodos Avançados**

Métodos e validações das regras de negócio.

**

**Método:**

**ValidarCamposChaveTabela**

**

**Descrição:**

Valida os campos do indíce ch-codigo da tabela Tb-Formula. Esse método é utilizado pelo método createRecord. Sua função é verificar o preenchimento e a existência das chaves estrangeiras.

**

**Método:**

**ValidarCamposNaoChave**

**

**Descrição:**

Valida os campos que não fazem parte do indíce ch-codigo da tabela Tb-Formula. Esse método é utilizado pelas procedure createRecord e updateRecord. Sua função é verificar o preenchimento e os valores máximos e mínimos dos campos.

**

**
**

**Método:**

**VerificarRelacoesTbFormula**

**

**Descrição:**

Verifica se TbFormula possui relacionamentos ativos com as tabelas: Calc-preco, Markup, Def-Markup e Form-Tb-Formula.

**

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
