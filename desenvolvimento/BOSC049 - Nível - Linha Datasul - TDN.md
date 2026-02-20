# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bosc049.p

### RecordSet

**Wm-nivel**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-nivel| Char| X(3)| Código do nível| Sim
des-nivel| Char| X(40)| Descrição do nível| Sim

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da tabela wm-nivel através de sua chave primária.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-codnivel| char| X(3)| **X**| **| **|  Código do nível

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryMain**

**

**Descrição:**

Disponibiliza todos os níveis.

**Método:**

**openQueryDescricao**

**

**Descrição:**

Busca os níveis (ordenados por descrição), de acordo com descrição inicial e final informada.

**Constraints Associados:**

**setConstraintDescricao**

**Método:**

**setConstraintDescricao**

**

**Descrição:**

Solicita informações para seleção de níveis de acordo com as descrições de nível.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-des-nivel-ini| char| X(40)| **X**| **| **|  Descrição do nível inicial
p-des-nivel-fim| char| X(40)| **X**| **| **|  Descrição do nível final

**

**Método:**

**openQueryNivel**

**

**Descrição:**

Busca os níveis (ordenadas por nível), de acordo com nível inicial e final informado.

**Constraints Associados:**

**setConstraintNivel**

**Método:**

**setConstraintNivel**

**

**Descrição:**

Solicita informações para seleção de níveis de acordo com os níveis informados.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-cod-nivel-ini| char| X(3)| **X**| **| **|  Código do nível inicial
p-cod-nivel-fim| char| X(3)| **X**| **| **|  Código do nível final

### Métodos Negócio

Métodos adicionais de atualização e acesso à base de dados.

**Método:**

**geraNivelFaixa**

**

**Descrição**

Método consiste na geração automática de registros de níveis, a partir da informação de dois códigos (inicial e final) e de uma descrição. Todos os registros do intervalo de códigos informados são gerados, tendo como sua descrição o valor da descrição informada, concatenada ao código gerado.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-codigo-ini| Char| X(3)| **X**| **| **|  Nível inicial a ser gerado
c-codigo-fin| Char| X(3)| **X**| **| **|  Nível final a ser gerado
c-descricao| Char| X(40)| **X**| **| **|  Descrição do nível

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
