# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi013.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-cod-vin-ipi**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cd-vin-ipi| Char | 99.9-X| Cod. Vinculação IPI| Sim
no-codvin| Char| X(30)| Descrição|
char-1| Char| x(100)| ?|
char-2| Char| x(100)| ?|
dec-1| Dec| ->>>>>>>>>>>9.9| ?|
dec-2| Dec| ->>>>>>>>>>>9.9| ?|
int-1| Inte| ->>>>>>>>>9| ?|
int-2| Inte| ->>>>>>>>>9| ?|
log-1| Logi| Sim/Não| ?|
log-2| Logi| Sim/Não| ?|
data-1| Date| 99/99/9999| ?|
data-2| Date| 99/99/9999| ?|
check-sum| Char| x(20)| Check-sum|

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método: goToKey**

**

**Descrição:**

Reposiciona registro com base no índice CH-VINC. Recebe valor do campo do índice CH-VINC e retorna status do processo.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
cd-vin-ipi| Char| 9.99-X| **X**| **| **|  Cód. Vinculação IPI

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:** **openQuery**

**

**Descrição:**

Proxy para BO 1.1. Seleciona openQueryStatic conforme parâmetro passado à procedure.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
i-abertura| Int|  | **X**| **| **|  Parâmetro de seleção de openQueryStatic

**Método:** **openQueryStatic(“ByCodVincIpi”)**

**

**Descrição:**

Busca um conjunto de registros da tabela cod-vin-ipi, dentro da faixa de código de vinculação de IPI. Os registros são ordenados por código.

**Constraints Associados: setConstraintByCodVincIpi**

**

**
**

**Método:**setConstraintByCodVincIpi**

**
**

**Descrição:**

Seta as variáveis de controle para queries contendo código de vinculação de IPI.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pCodVinIpiIni| Char| X(6)| **X**| **| **|  Cód. Vinculação IPI Inicial
pCodVinIpiFim| Char| X(6)| **X**| **| **|  Cód. Vinculação IPI Final

**

**
**

**Método:** **openQueryStatic(“ByDescricao”)**

**

**Descrição:**

Busca um conjunto de registros da tabela cod-vin-ipi, dentro da faixa de código de vinculação de IPI. Os registros são ordenados por descrição.

**Constraints Associados: setConstraintByDescricao**

**

**

**Método: setConstraintByDescricao**

**Descrição:**

Seta as variáveis de controle para queries contendo código de vinculação de IPI.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pCodVinIpiIni| Char| X(6)| **X**| **| **|  Cód. Vinculação IPI Inicial
pCodVinIpiFim| Char| X(6)| **X**| **| **|  Cód. Vinculação IPI Final

### Métodos Negócio

Métodos adicionais de atualização e acesso a base de dados.

**Método:**

**

**Descrição:**

**
**

**Requisitos:**

**
**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
|  |  | **| **| **|

**

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
