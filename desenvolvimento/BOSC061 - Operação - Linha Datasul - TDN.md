# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bosc061.p

### RecordSet

Temp-Table principal utilizada para utilização dos métodos da BO e suas respectivas definições.

**Operação**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-operacao| char| x(3)| Código da Operação| Sim
des-operacao| char| x(40)| Descrição da Operação| Sim
ind-tipo-oper| inte| >9| Indicador Tipo de Operação| Sim
char-1| char| x(100)| ?|
char-2| char| x(100)| ?|
dec-1| dec| ->>>>>>>>>>>9.9| ?|
dec-2| dec| ->>>>>>>>>>>| ?|
int-1| int| ->>>>>>>>>9| ?|
int-2| int| ->>>>>>>>>9| ?|
log-1| log| yes/no | ?|
log-2| log| yes/no | ?|
data-1| date| 99/99/9999 | ?|
data-2| date| 99/99/9999 | ?|

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da tabela wm-operacao através de sua chave primária (idx-operacao).

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-operacao| char| x(3)| **X**| **| **|  Código da Operação

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryOperacao**

**

**Descrição:**

Disponibiliza todas as operações.

**Método:**

**OpenQueryCod-operacao**

**

**Descrição:**

Busca os registros de uma determinada faixa de operações (inicial e final).

**Constraints Associados:**

**SetConstraintCod-operacao**

**Método:**

**SetConstraintCod-operacao**

**

**Descrição:**

Solicita informações para seleção de operações (inicial e final).

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-cod-operacao-ini| Char| x(3)| **X**| **| **|  Código da Operação Inicial
p-cod-operacao-fim| Char| x(3)| **X**| **| **|  Código da Operação Final

**Método:**

**OpenQueryDes-operacao**

**

**Descrição:**

Busca os registros de uma determinada faixa de descrição das operações.

**Constraints Associados:**

**SetConstraintDes-operacao**

**Método:**

**SetConstraintDes-operacao**

**

**Descrição:**

Solicita informações para seleção de descrição das operações.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-des-operacao-ini| Char| x(40)| **X**| **| **|  Descrição da Operação Inicial
p-des-operacao-fim| Char| x(40)| **X**| **| **|  Descrição da Operação Final

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
