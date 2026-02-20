# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  inbo/boin632.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**Descontos**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-rej| Char| X(08)| Código de Rejeição| Sim
des-rej| Char| X(40)| Descrição da Rejeição| Sim
log-nar-obr| log| Sim/não| Indicador lógico da obrigatoriedade de informar-se a narrativa no momento de rejeição de uma aprovação| Sim
char-1| Char| x(100)|  | Sim
char-2| Char| x(100)|  | Sim
dec-1| Deci| ->>>>>>>>>>9.99999999|  | Sim
dec-2| Deci| ->>>>>>>>>>9.99999999|  | Sim
int-1| Inte| ->>>>>>>>>9|  | Sim
int-2| Inte| ->>>>>>>>>9|  | Sim
log-1| Logi| Sim/Não|  | Sim
log-2| Logi| Sim/Não|  | Sim
data-1| Date| 99/99/9999|  | Sim
data-2| Date| 99/99/9999|  | Sim

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**GoToKey**

**

**Descrição:**

Reposiciona o registro da tabela rej-aprov através do código de utilização.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-rej| Char| X(08)| **X**| **| **|  Código de Rejeição

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.


**Método:**

**openQueryRangeCodRej**

**

**Descrição:** Busca registros da tabela rej-aprov.

**Constraints Associados:**

**SetconstraintRangeCodRej**

**

**Descrição:** Seta as variáveis de controle para queries contendo o Código da Rejeição inicial e final.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pc-cod-rej-ini| Char| X(08)| **X**| **| **|  Código de Rejeição Inicial
pc-cod-rej-fim| Char| X(08)| **X**| **| **|  Código de Rejeição Final

**Método:**

**openQueryRangeDesRejeicao**

**

**Descrição:** Busca registros da tabela rej-aprov.

**Constraints Associados:**

**SetconstraintRangeDesRejeicao**

**

**Descrição:** Seta as variáveis de controle para queries contendo o Descrição da Rejeição inicial e final.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pc-des-rej-ini| Char| X(08)| **X**| **| **|  Descrição da Rejeição Inicial
pc-des-rej-fim| char| X(08)| **X**| **| **|  Descrição da Rejeição Final

### Métodos Negócio

Métodos adicionais de atualização e acesso a base de dados.

**Método:**

**

**Descrição**

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
|  |  | **| **| **|

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
