# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bosc047.p

### RecordSet

**Wm-local**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-estabel| Char| X(5)| Código do estabelecimento| Sim
cod-local| Char| X(3)| Código do local| Sim
nom-local| Char| X(40)| Nome do local| Sim
log-local-padrao| Logical| Sim/Não| Local padrão| Sim
cod-deposito| Char| X(3)| Código do depósito|
dt-ult-exclusao| Date| 99/99/9999| Data da última exclusão|
log-atualiza-modul-estoq| Logical| Sim/Não| Atualiza Módulo Estoque|
log-conferen-recebto-fisic| Logical| Sim/Não| Conferência Recebimento Físico|
log-utiliz-etiq-movto| Logical| Sim/Não| Utiliza Etiquetas Movimentos| Não
val-perc-clas-a-popul| Decimal| >>9.99| % Max Classe A Popul| Sim
val-perc-clas-b-popul| Decimal| >>9.99| % Max Classe B Popul| Sim
val-perc-clas-c-popul| Decimal| >>9.99| % Max Classe C Popul| Sim
val-perc-clas-a-peso| Decimal| >>9.99| % Max Classe A Peso| Sim
val-perc-clas-b-peso| Decimal| >>9.99| % Max Classe B Peso| Sim
val-perc-clas-c-peso| Decimal| >>9.99| % Max Classe C Peso| Sim
val-perc-clas-a-vol| Decimal| >>9.99| % Max Classe A Volume| Sim
val-perc-clas-b-vol| Decimal| >>9.99| % Max Classe B Volume| Sim
val-perc-clas-c-vol| Decimal| >>9.99| % Max Classe C Volume| Sim
log-vencto| Logical| Sim/Não| Altera vencimento|
log-dat-atualiz-movto-estoq| Logical| Sim/Não| Data atualização no movimento de estoque| Sim

### Métodos Básicos


Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da tabela wm-local através de sua chave primária.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-estabel| char| X(5)| **X**| **| **|  Código do estabelecimento
pcod-local| char| X(3)| **X**| **| **|  Código do local

### Queries e Constraints

**
**

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryMain**

**

**Descrição:**

Disponibiliza todos os locais.

**Método:**

**openQueryEstabelecimento**

**

**Descrição:**

Busca os locais (ordenados por estabelecimentos / locais), de acordo com estabelecimento inicial e final informado.

**Constraints Associados:**

**setConstraintEstabelecimento**

**Método:**

**setConstraintEstabelecimento**

**

**Descrição:**

Solicita informações para seleção locais de acordo com estabelecimentos informados.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-cod-estabel-ini| Char| X(5)| **X**| **| **|  Descrição do estabelecimento inicial
p-cod-estabel-fim| Char| X(3)| **X**| **| **|  Descrição do estabelecimento final

**

**Método:**

**openQueryLocalNome**

**

**Descrição:**

Busca os locais (ordenadas por locais / nome), de acordo com locais / nomes inicial e final informados.

**Constraints Associados:**

**setConstraintLocalNome**

**Método:**

**setConstraintLocalNome**

**

**Descrição:**

Solicita informações para seleção de locais / nomes de acordo com as locais / nomes informados.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-cod-local-ini| Char| X(5)| **X**| **| **|  Código do local inicial
p-cod-local-fim| char| X(3)| **X**| **| **|  Código do local final
p-nom-local-ini| Char| X(40)| **X**| **| **|  Código do nome inicial
p-nom-local-fim| char| X(40)| **X**| **| **|  Código do nome final

### Métodos Negócio

Métodos adicionais de atualização e acesso à base de dados.

**Método:**

**getNomEstabel**

**

**Descrição**

Método consiste na pesquisa do nome do estabelecimento, segundo código de estabelecimento informado.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-cod-estabel| Char| X(5)| **X**| **| **|  Código do estabelecimento
c-nom-estabel| Char| X(3)| **| **X**| **|  Nome do estabelecimento

**

**
**

**Método:**

**validaDepositoIntegraWMS**

**

**Descrição**

Método consiste na validação se o depósito está integrado com o WMS ou vinculado a um depósito integrado.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-estabel| Char| X(5)| **X**| **| **|  Código do estabelecimento
pcod-depos| Char| X(3)| **X**| **| **|  Código do depósito

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
