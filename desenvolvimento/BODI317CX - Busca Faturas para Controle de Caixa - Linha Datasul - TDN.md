# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi317cx.p

### RecordSet

No caso dessa BO é utilizada a tabela wt-fat-duplic, mas não poderão ser utilizados os métodos padrões para navegação e geração de informações padrões para essa tabela.

### Métodos Básicos

Métodos básicos de disponibilização de registros e inicialização das informações para BO.

Essa BO não possui nenhum método disponível para o usuário, pois quem utiliza os métodos dessa BO são programas do Módulo Controle de Caixa. Desta forma, deverão ser utilizados apenas os métodos existentes na documentação dessa BO.

### Métodos Negócio

Métodos adicionais de acesso à base de dados.

**
**

**
**

**Método:**

**pi-busca-faturas-caixa**

**

**Descrição:**

Método que retorna a lista de faturas disponíveis para uma determinada nota fiscal. Retorna apenas as informações relevantes para o Controle de Caixa.

**Requisitos:**

Nenhum.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-cod-seq-docto| Integer|  | **X**| **| **|  Rowid da tabela ped-item, para a qual será feita a alocação.
tt-fat-duplic-caixa| Table (conforme definição da bodi317cx.i)|  | **| **| **X**|  Temp table com os registros contendo as faturas digitadas para o documento que contém o número de sequencia recebida.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
