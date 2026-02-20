# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bosc029.p

### RecordSet

Temp-Table principal utilizada para utilização dos métodos da BO e suas respectivas definições.

**Bloco**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-bloco| char| x(3)| Código do Bloco| Sim
des-bloco| char| x(40)| Descrição do Bloco| Sim
val-facil-manuseio| inte| >9| Indicador Facilitador Manuseio|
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

Reposiciona o registro da tabela wm-bloco através de sua chave primária (idx-bloco1).

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-bloco| char| x(3)| **X**| **| **|  Código do Bloco

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryBloco**

**

**Descrição:**

Disponibiliza todos os blocos.

**Método:**

**OpenQueryBycod-Bloco**

**

**Descrição:**

Busca os registros de uma determinada faixa de blocos (inicial e final).

**Constraints Associados:**

**SetConstraintCod-bloco**

**Método:**

**SetConstraintCod-bloco**

**

**Descrição:**

Solicita informações para seleção de blocos (inicial e final).

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-blocoini| Char| x(3)| **X**| **| **|  Código do Bloco Inicial
pcod-blocofim| Char| x(3)| **X**| **| **|  Código do Bloco Final

**Método:**

**OpenQueryBydes-bloco**

**

**Descrição:**

Busca os registros de uma determinada faixa de descrição dos blocos.

**Constraints Associados:**

**SetConstraintDes-bloco**

**Método:**

**SetConstraintDes-bloco**

**

**Descrição:**

Solicita informações para seleção de descrição dos blocos.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Pdes-blocoini| Char| x(40)| **X**| **| **|  Descrição do Bloco Inicial
pdes-blocofim| Char| x(40)| **X**| **| **|  Descrição do Bloco Final

### Métodos Negócio

Métodos adicionais de atualização e acesso à base de dados.

**Método:**

**geraBlocoFaixa**

**

**Descrição**

Método consiste na geração automática de registros de blocos, a partir da informação de dois códigos (inicial e final) e de uma descrição. Todos os registros do intervalo de códigos informados são gerados, tendo como sua descrição o valor da descrição informada, concatenada ao código gerado.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-codigo-ini| Char| X(3)| **X**| **| **|  Código do Bloco Inicial
c-codigo-fim| Char| x(3)| **X**| **| **|  Código do Bloco Final
c-descricao| Char| x(40)| **X**| **| **|  Descrição do Bloco

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
