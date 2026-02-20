# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bosc057.p

### RecordSet

**Wm-rua**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-rua| Char| X(3)| Código da rua| Sim
des-rua| Char| X(40)| Descrição da rua| Sim

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da tabela wm-rua através de sua chave primária.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-cod-rua| Char| x(3)| **X**| **| **|  Código da rua

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryMain**

**

**Descrição:**

Disponibiliza todas as ruas.

**Método:**

**openQueryDescricao**

**

**Descrição:**

Busca as ruas (ordenadas por descrição), de acordo com descrição inicial e final informada.

**Constraints Associados:**

**setConstraintDescricao**

**Método:**

**setConstraintDescricao**

**

**Descrição:**

Solicita informações para seleção de ruas de acordo com as descrições da rua.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-des-rua-ini| Char| X(40)| **X**| **| **|  Descrição da rua inicial
p-des-rua-fim| Char| X(40)| **X**| **| **|  Descrição da rua final

**Método:**

**OpenQueryByDescricao**

**

**Descrição:**

Disponibiliza todas as ruas, ordenando-as pela descrição.

**

**Método:**

**openQueryRua**

**

**Descrição:**

Busca as ruas (ordenadas por rua), de acordo com rua inicial e final informada.

**Constraints Associados:**

**setConstraintRua**

**Método:**

**setConstraintRua**

**

**Descrição:**

Solicita informações para seleção de ruas de acordo com as ruas informadas.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-cod-rua-ini| char| X(3)| **X**| **| **|  Código da rua inicial
p-cod-rua-fim| char| X(3)| **X**| **| **|  Código da rua final

### Métodos Negócio

Métodos adicionais de atualização e acesso à base de dados.

**Método:**

**geraRuaFaixa**

**

**Descrição**

Método consiste na geração automática de registros de ruas, a partir da informação de dois códigos (inicial e final) e de uma descrição. Todos os registros do intervalo de códigos informados são gerados, tendo como sua descrição o valor da descrição informada, concatenada ao código gerado.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-codigo-ini| Char| X(3)| **X**| **| **|  Rua inicial a ser gerada
c-codigo-fin| Char| X(3)| **X**| **| **|  Rua final a ser gerada
c-descricao| Char| X(40)| **X**| **| **|  Descrição da rua

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
