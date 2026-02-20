# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi278.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-it-markup**
---
**Atributo**|

##### Tipo

| **Formato**| **Descrição**| **Obr.**
cod-comp | char | X(4) |  |  Sim
nome-comp | char | X(8)|  |  Sim
descricao | char | X(30)| Descrição do Componente de Markup|  Sim
tipo-comp | inte | 99 | Tipo do componente, para indicar se o mesmo‚ despesa, custo, lucro, frete, etc. Este atributo ser validado em alguns cálculos, como por exemplo no cálculo do preço mínimo com variação do lucro.|
ind-tipo-valor| inte | >9 |  | Sim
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

Reposiciona o registro de it-markup através do índice ch-it-markup.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-comp| char| x(04)| **X**| **| **|  Código do Componente do Markup

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryStatic (“FaixaComp”)**

**

**Descrição:**

Busca conjunto de registros da tabela comp-markup de acordo com os valores iniciais e finais das variáveis setadas no método setConstraintFaixaComp. Os registros são ordenados pelo índice ch-comp-mark.

**Constraints Associados:**

Executar o método **setConstraintFaixaComp**

**

**

**Método:**

**openQueryStatic (“CompMarkup”)**

**

**Descrição:**

Busca conjunto de registros da tabela comp-markup de acordo com os valores iniciais das variáveis setadas no método setConstraintCompMarkup. Os registros são ordenados pelo índice ch-comp-markup.

**Constraints Associados:**

Executar o método **setConstraintCompMarkup**

**

**

**Método:**

**setConstraintFaixaComp**

**

**Descrição:**

Recebe os parâmetros para determinar a faixa na tabela comp-markup.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pc-comp-ini| Char| x(04)| **X**| **| **|  Componente do Markup Inicial
pc-comp-fim| Char| x(04)| **X**| **| **|  Componente do Markup Final

**

**

**Método:**

**setConstraintCompMarkup**

**

**Descrição:**

Recebe os parâmetros para determinar os valores inicias da tabela comp-markup.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-cod-comp| Char| x(04)| **X**| **| **|  Componente do Markup

**Métodos Avançados**

Métodos e validações das regras de negócio.

**

**Método:**

**ValidarCamposChaveTabela**

**

**Descrição:**

Valida os campos do indíce ch-comp-markup da tabela Comp-Markup. Esse método é utilizado pelo método createRecord. Sua função é verificar o preenchimento e a existência das chaves estrangeiras.

**

**Método:**

**ValidarCamposNaoChave**

**

**Descrição:**

Valida os campos que não fazem parte do indíce ch-comp-markup da tabela Comp-Markup. Esse método é utilizado pelas procedure createRecord e updateRecord. Sua função é verificar o preenchimento dos campos.

**

**
**

**Método:**

**ValidarCamposTabela**

**

**Descrição:**

Valida os campos que não fazem parte do indíce ch-comp-markup da tabela Comp-Markup. Esse método é utilizado pelas procedure createRecord e updateRecord. Sua função é verificar os valores máximos e mínimos dos campos.

**

**

**Método:**

**verificarFormulas**

**

**Descrição:**

Verifica a existência de um Componente do Markup na Tabela form-tb-formula, através da comparação do campo form-tb-formula.des-formula com o campo comp-markup.cod-comp.

**

**Método:**

**eliminarRegistroCompMarkup**

**

**Descrição:**

Elimina os registros da tabela val-comp-markup que estiverem diretamente relacionados com o registro corrente da tabel

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
