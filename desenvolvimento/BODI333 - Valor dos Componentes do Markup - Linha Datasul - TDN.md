# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi333.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-val-comp-markup**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
Cod-comp| Char| X(04)| Código do componente do markup| Sim
Dat-inic-validade| Date| 99/99/9999| Data de início de validade| Sim
Dat-fim-validade| Date| 99/99/9999| Data de fim de validade| Sim
Val-padrao-comp| Deci| >>>,>>>,>>9.999| Valor padrão do componente| sim
Mo-codigo| Int| >9| Código da moeda|
Char-1| Char| X(100)|  |
Char-2| Char| X(100)|  |
Dec-1| Deci-8| ->>>>>>>>>>>9.9|  |
Dec-2| Deci-8| ->>>>>>>>>>>9.9|  |
Log-1| Log| Sim/Não|  |
Log-2| Log| Sim/Não|  |
Int-1| Int| ->>>>>>>>>9|  |
Int-2| Int| ->>>>>>>>>9|  |
Data-1| Date| 99/99/9999|  |
Data-2| Date| 99/99/9999|  |

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.


**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro de val-comp-markup através do código do componente do markup e data de início de validade.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-comp| char| x(04)| **X**| **| **|  Código do componente do markup
pdat-inic-validade| Date| 99/99/9999| **X**| **| **|  Data de início de validade

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.


**Método:**

**openQueryStatic (“CodComp”)**

**

**Descrição:**

Busca conjunto de registros da tabela val-comp-markup que estão relacionados com a tabela comp-markup. Os registros são ordenados pelo código do componente markup.

**Constraints Associados:**

Executar o método **setConstraintCodComp**

**

**Método:**

**setConstraintCodComp**

**

**Descrição:**

Recebe um parâmetro para posicionar a tabela comp-markup.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
r-chave-pai| rowid|  | **X**| **| **|  Rowid do registo corrente do pai(comp-markup) na interface.

### Métodos Negócio

Métodos adicionais de atualização e acesso a base de dados.

**Método:**

**linkToCompMarkup**

**

**Descrição:**

Retorna o campo chave da tabela Comp-Markup para utilizar na realização da openQueryCodComp.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Ph-CompMarkup| Handle|  | **X**| **| **|  Handle da bodi278.

**

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
