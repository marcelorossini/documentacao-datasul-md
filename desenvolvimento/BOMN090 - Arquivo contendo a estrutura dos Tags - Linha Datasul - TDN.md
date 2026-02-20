**
**

**Documento de BO**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**| **mnbo/bomn090.p**

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**ttEstrTag**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
tag-pai| char| x(16)| Tag Pai| Sim
tag-filho| char| x(16)| Tag Filho| Sim
char-1| char| x(100)|  |
char-2| char| x(100)|  |
dec-1| deci-8| ->>>>>>>>>>>9.9|  |
dec-2| deci-8| ->>>>>>>>>>>9.9|  |
int-1| inte| ->>>>>>>>>9|  |
int-2| inte| ->>>>>>>>>9|  |
log-1| logi| Sim/Não|  |
log-2| logi| Sim/Não|  |
data-1| date| 99/99/9999|  |
data-2| date| 99/99/9999|  |
check-sum| char| x(20)| Check-sum|
r-Rowid| rowid|  | Rowid do registro na tabela Estr-Tag|

**Métodos Básicos**

**
**

Métodos básicos de acesso ao banco de dados.

**Método:**

**gotokey**

**

**Descrição:**

Reposiciona o registro de Estrutura de Tag através do código do Tag Pai e o código do Tag Filho.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
tag-pai| char| x(16)|

##### X

| **| **|  Tag Pai
tag-filho| char| x(16)| **X**| **| **|  Tag Filho

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

### **Método:**

**openQueryStatic (“Default”)**

**

**Descrição:**

Busca conjunto de registros da tabela estr-tag.

Os registros são ordenados pelo código do Tag Pai e o código do Tag Filho.

**

**Método:**

**openQueryStatic (“EstruturaTagPai”)**

**

**Descrição:**

Busca conjunto de registros da tabela estr-tag com Tag Pai setado.

Os registros são ordenados pelo codigo do Tag Filho.

**Constraints Associados:**

Executar o método **setConstraintTag**.

**Método:**

**setConstraintTag**

**

**Descrição:**

Carrega variável com código do Tag Pai para openQueryEstruturaTagPai.

**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pTag-Pai| char| x(16)| **X**| **| **|  Tag Pai

**Método:**

**linkToTag**

**

**Descrição:**

Seta as variáveis de controle para criar o linkTo com a tabela pai “Tag” contendo o campo tag-pai.

**Requisitos:**

Posicionar a query do BO de Tag no registro desejado.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PHandle| Handle|  | **X**| **| **|  Handle BO da tabela Tag

## Métodos Negócio


Métodos adicionais de atualização e acesso a base de dados .

**Método:**

**geraTTNiveisTag**

**

**Descrição:**

Gera temp-table ttNiveisTag com toda estrutura de um Tag informado. Se chegar até um Tag de nível 999 cria outro registro (auxilia quando se quer apenas os Tags do nivel 999).

Exemplo: Para estrutura do Tag A abaixo, na qual A é pai de B e B é pai de C.

TAG Nivel

A 10

B 20

C 999

A temp-table ttNiveisTag gerada seria a seguinte:

cd-tag-pai| cd-tag-filho| nivel| i-nr-nivel
---|---|---|---
A| B|  10| p-i-nr-nivel + 0
B| C|  20| p-i-nr-nivel + 1
C| C| 999| p-i-nr-nivel + 2

Temp-Table: def temp-table ttNiveisTag no-undo

field cd-tag-pai like [tag.cd](<http://tag.cd>)-tag

field cd-tag-filho like [tag.cd](<http://tag.cd>)-tag

field nivel like tipo-nivel.cod-tipo

field i-nr-nivel as int format 999

index tag-nivel cd-tag-pai cd-tag-filho nivel.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pCdTag| char| x(16)| **X**| **| **|  Tag Pai da Estrutura
p-i-nr-nivel| int| 999| **X**| **| **|  Número de Nível Inicial (para o campo i-nr-nivel)
ttNiveisTag| table|  | **| **X**| **|  Temp Table com a Estrutura do Tag

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
