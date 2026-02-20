# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bosc060.p

### RecordSet

**Wm-tipo-box**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cdn-tipo-box| Integer| >9| Código do tipo de box| Sim
des-tipo-box| Char| X(40)| Descrição do tipo de box| Sim
qtd-capacidade-ua| Decimal| >>>,>>>,>>9.9999| Capacidade UA do tipo de box| Sim
qtd-capacidade-peso| Decimal| >>>,>>>,>>9.9999| Capacidade do tipo de box em Kg| Sim
ind-status-box| Integer| >9| Indicador do status do tipo de box1 – Normal2 – Excedente3 – Reserva4 – Processo| Sim

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da tabela wm-tipo-box através de sua chave primária.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcdn-tipo-box| integer| >9| **X**| **| **|  Código do tipo de box

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryMain**

**

**Descrição:**

Disponibiliza todos os tipos de box.

**Método:**

**openQueryDescricao**

**

**Descrição:**

Busca os tipos de box (ordenados por descrição), de acordo com descrição inicial e final informada.

**Constraints Associados:**

**setConstraintDescricao**

**Método:**

**setConstraintDescricao**

**

**Descrição:**

Solicita informações para seleção de tipos de box de acordo com as descrições de tipos de box.

**Parâmetros:**

**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-des-tipo-box-ini| char| X(40)| **X**| **| **|  Descrição do tipo de box inicial
p-des-tipo-box-fim| char| X(40)| **X**| **| **|  Descrição do tipo de box final

**

**

**Método:**

**openQueryTipoBox**

**

**Descrição:**

Busca os tipos de box (ordenados por tipos de box), de acordo com tipo de box inicial e final informado.

**Constraints Associados:**

**setConstraintTipoBox**

**Método:**

**setConstraintTipoBox**

**

**Descrição:**

Solicita informações para seleção de tipos de box de acordo com os tipo de box informados.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-cdn-tipo-box-ini| Char| X(3)| **X**| **| **|  Código do tipo de box inicial
p-cdn-tipo-box-fim| Char| X(3)| **X**| **| **|  Código do tipo de box final

### Métodos Negócio

Métodos adicionais de atualização e acesso à base de dados.

**Método:**

**...**

**

**Descrição**

...

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
|  |  | **| **| **|

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
