# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  inbo/boin865.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-fda-investig**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
Cdn-num-investig | integer| >>>>>9| Número da Investigação| Sim
It-codigo | Char| x(16)| Item| Sim
Dat-inic | Date| 99/99/9999 | Data Início| Sim
Dat-fim| Date| 99/99/9999 | Data Final|
Cod-emitente| integer| >>>>>>>>9| Cliente|
Idi-status-investig | integer| 9 | Status Investigação| Sim
Dsl-motiv-investig | char| x(2000) | Motivo Investigação| Sim
Dsl-acao-investig | char| x(2000) | Ação|
Nro-docto | char| X(50) | Código Documento|
Cod-serie | char| X(40) | Número de Série|
Dat-period-inicial-investig | Date| 99/99/9999 | Período Inicial Investigação| Sim
Dat-period-final-investig | Date| 99/99/9999 | Período Final Investigação| Sim
Dsl-parecer-investig | Char| x(15000)| Parecer da Investigação| Sim
Cod-respons| Char| X(12)| Responsável| Sim
Cod-livre-1 | Char| x(100)| Livre 1|
Cod-livre-2| char| x(500)| Livre 2|
Log-livre-1 | Logi| Sim/Não | Livre 1|
Log-livre-2 | Logi| Sim/Não | Livre 2|
Num-livre-1 | Integer| >>>>>>>>9| Livre 1|
Num-livre-2 | Integer| >>>>>>>>9| Livre 2|
Val-livre-1 | Deci| ->>>>>>>>>>>9.9| Livre 1|
Val-livre-2| Deci| ->>>>>>>>>>>9.9| Livre 2|
Dat-livre-1 | Date| 99/99/9999 | Livre 1|
Dat-livre-2 | Date| 99/99/9999 | Livre 2|

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da investigação através do código da investigação.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcdn-num-investig| Integer| >>>>>9| **X**| **| **|  Código da Investigação

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

### Não possui.

### Métodos Negócio


Métodos adicionais de atualização e acesso a base de dados.

**Método:**

**

**Descrição:**

**Requisitos:**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
|  |  | **| **| **|

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
