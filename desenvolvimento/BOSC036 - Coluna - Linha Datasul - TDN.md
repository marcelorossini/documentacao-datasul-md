# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bosc036.p

### RecordSet

**Wm-coluna**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-coluna| Char| X(3)| Código da coluna| Sim
des-coluna| Char| X(40)| Descrição da coluna| Sim

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da tabela wm-coluna através de sua chave primária.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-coluna| char| X(3)| **X**| **| **|  Código da coluna

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryMain**

**

**Descrição:**

Disponibiliza todas as colunas.

**Método:**

**openQueryDescricao**

**

**Descrição:**

Busca as colunas (ordenados por descrição), de acordo com descrição inicial e final informada.

**Constraints Associados:**

**setConstraintDescricao**

**Método:**

**setConstraintDescricao**

**

**Descrição:**

Solicita informações para seleção de colunas de acordo com as descrições de coluna.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-des-coluna-ini| char| X(40)| **X**| **| **|  Descrição da coluna inicial
p-des-coluna-fim| char| X(40)| **X**| **| **|  Descrição da coluna final

**

**Método:**

**openQueryColuna**

**

**Descrição:**

Busca as colunas (ordenadas por coluna), de acordo com coluna inicial e final informada.

**Constraints Associados:**

**setConstraintColuna**

**Método:**

**setConstraintColuna**

**

**Descrição:**

Solicita informações para seleção de colunas de acordo com as colunas informadas.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-cod-coluna-ini| char| X(3)| **X**| **| **|  Código da coluna inicial
p-cod-coluna-fim| char| X(3)| **X**| **| **|  Código da coluna final

### Métodos Negócio

Métodos adicionais de atualização e acesso à base de dados.

**Método:**

**geraColunaFaixa**

**

**Descrição**

Método consiste na geração automática de registros de colunas, a partir da informação de dois códigos (inicial e final) e de uma descrição. Todos os registros do intervalo de códigos informados são gerados, tendo como sua descrição o valor da descrição informada, concatenada ao código gerado.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-codigo-ini| Char| X(3)| **X**| **| **|  Coluna inicial a ser gerada
c-codigo-fin| Char| X(3)| **X**| **| **|  Coluna final a ser gerada
c-descricao| Char| X(40)| **X**| **| **|  Descrição da coluna

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
