# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi283.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-markup**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-markup | Inte| >>9 | Cod Markup| Sim
descricao| Char| x(30)| Descrição|
cod-formula| Inte| zz9| Fórmula|
char-1 | Char| x(100)|  |
char-2 | Char| x(100)|  |
dec-1 | Dec| ->>>>>>>>>>>9.9|  |
dec-2 | Dec| ->>>>>>>>>>>9.9|  |
int-1 | Int| ->>>>>>>>>9 |  |
int-2 | Int| ->>>>>>>>>9 |  |
log-1 | Log| Sim/Não |  |
log-2 | Log| Sim/Não |  |
data-1 | Date| 99/99/9999 |  |
data-2 | Date| 99/99/9999 |  |

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro de Markup através do índice Ch_Markup.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-markup| Inte| >>9|

##### X

| **| **|  Cod Markup

**

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**

**Método:**

**openQueryStatic (“Markup”)**

**

**Descrição:**

Busca conjunto de registros da tabela Markup de acordo com os valores iniciais das variáveis setadas no método setConstraintMarkup. Os registros são ordenados pelo índice.

**Constraints Associados:**

Executar o método **setConstraintMarkup**

**

**

**Método:**

**openQueryStatic (“RangeCodMarkup”)**

**

**Descrição:** Busca conjunto de registros da tabela markup de acordo com os valores iniciais e finais das variáveis setadas no método setConstraintRangeCodMarkup. Os registros são ordenados pelo índice ch-markup.

**Constraints Associados:**

Executar o método**setconstraintRangeCodMarkup**

**

**Método:**

**setConstraintMarkup**

**

**Descrição:**

Recebe os parâmetros para determinar o codigo inicial na tabela Markup.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-cod-markup| Inte| >>9| **X**| **| **|  Cod Markup

**

**

**Método:**

**setconstraintRangeCodMarkup**

**

**Descrição:** Seta as variáveis de controle para queries contendo código do Markup inicial e final.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-cod-markup-ini| Inte| >>9| **X**| **| **|  Código Markup Inicial
p-cod-markup-fim| Inte| >>9| **X**| **| **|  Código Markup Final

**

**

**Métodos Avançados**

Métodos e validações das regras de negócio.

**

**Método:**

**ValidarCamposChaveTabela**

**

**Descrição:**

Valida os campos do indíce ch-markup da tabela Markup. Esse método é utilizado pelo método createRecord. Sua função é verificar o preenchimento e a existência das chaves estrangeiras.

**

**Método:**

**ValidarCamposNaoChave**

**

**Descrição:**

Valida os campos que não fazem parte do indíce ch-markup da tabela Markup. Esse método é utilizado pelas procedure createRecord e updateRecord. Sua função é verificar o preenchimento e os valores máximos e mínimos dos campos.

**

**
**

**Método:**

**VerificarRelacoesMarkup**

**

**Descrição:**

Verifica se Markup possui relacionamentos ativos com as tabelas: Def-Markup, It-Markup, Preco-Item, Tbpre-Markup e Calc-Preco.

**

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
