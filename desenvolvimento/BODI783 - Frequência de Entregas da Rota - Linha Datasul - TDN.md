# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi783.p

### RecordSet

Temp-Table principal utilizada para utilização dos métodos da BO e suas respectivas definições.

**Frequência de Entregas da Rota (ESTAB-ROTA)**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-estabel| character| x(5)| Estabelecimento| Sim
cod-rota| character| x(12)| Rota| Sim
cd-freq| character| >>9| Freqüência| Sim

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

# goToKey

**

**Descrição:**

Reposiciona registro com base no índice ch-estab-rota.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
cod-estabel| char| x(5)| **X**| **| **|  Código do Estabelecimento
cod-rota| char| x(12)| **X**| **| **|  Código da Rota

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Constraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**

**
**

**Método:**

**openQueryMain**

**

**Descrição:**

Disponibiliza todas as frequências de entregas da rota.

**Constraints Associados:**

Nenhum.

**Método:**

**openQueryRota**

**

**Descrição:**

Busca os registros da frequência de entregas da rota de uma determinada rota.

**

**Constraints Associados:**

**setConstraintRota**

**Método:**

**setConstraintRota**

**

**Descrição:**

Recebe o código da rota.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
cod-rota| char| x(12)| **X**| **| **|  Código da rota

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
