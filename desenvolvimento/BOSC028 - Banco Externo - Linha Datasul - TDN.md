# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bosc028.p

### RecordSet

Temp-Table principal utilizada para utilização dos métodos da BO e suas respectivas definições.

**Banco Externo**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
Ind-integracao| inte| >9| Indicador Integração| Sim
nom-logico-banco| char| x(20)| Nome Lógico do Banco de Dados| Sim
localiz-fisica-banco| char| x(2000)| Localização Física do Banco de Dados| Sim
param-conexao-banco| char| x(2000)| Parâmetros de Conexão do Banco de Dados| Sim
char-1| char| x(100)| ?|
char-2| char| x(100)| ?|
dec-1| dec| ->>>>>>>>>>>9.9| ?|
dec-2| dec| ->>>>>>>>>>>| ?|
int-1| int| ->>>>>>>>>9| ?|
int-2| int| ->>>>>>>>>9| ?|
log-1| log| Yes/no | ?|
log-2| log| Yes/no | ?|
data-1| date| 99/99/9999 | ?|
data-2| date| 99/99/9999 | ?|

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da tabela wm-banco-externo através de sua chave primária (idx-banco-externo1).

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pind-integracao| int| >9| **X**| **| **|  Indicador Integração
pnom-logico-banco| char| x(20)| **X**| **| **|  Nome Lógico do Banco de Dados

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryMain**

**

**Descrição:**

Disponibiliza todos os blocos.

**Método:**

**OpenQueryIntegra**

**

**Descrição:**

Busca os registros de uma determinado indicador de integração.

**Constraints Associados:**

**SetConstraintIntegra**

**Método:**

**SetConstraintIntegra**

**

**Descrição:**

Solicita um indicador de integração para seleção.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PInd-integracao| int| >9| **X**| **| **|  Indicador de integração

### Métodos Negócio

Métodos adicionais de atualização e acesso à base de dados.

**Método:**

**LinkToWm-integra-programa**

**

**Descrição**

Método consiste em setar os registro de banco externo apartir da informação da tabela wm-integra-programa. Para isso o programa tem como parâmetro de entrada o handle da BO de Wm-integraprograma(BOWM022.P) ativa.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pHandle| handle| ?| **X**| **| **|  Handle do BOWM022.P

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
