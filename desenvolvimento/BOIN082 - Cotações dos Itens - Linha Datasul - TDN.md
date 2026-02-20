# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  inbo/boin082.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-cotacao-item**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
it-codigo | char |  X(16)| Item| Sim
cod-emitente | inte |  >>>>>>>>9 | Fornecedor| Sim
Numero-ordem | inte |  Zzzzz9,99 | Ordem Compra| Sim
Data-cotacao | date |  99/99/9999 | Data Cotação| Sim
un | char |  Xx| Unidade de Medida| Sim
Preco-unit | deci-5|  >>>>>,>>>,>>9.9| Preço Unitário| Sim
pre-unit-for | deci-5|  >>>>>,>>>,>>9.9| Preço Unitário Fornecedor| Sim
Preco-fornec | deci-5|  >>>>>,>>>,>>9.9| Preço Fornecedor| Sim
mo-codigo | inte |  >9 | Moeda| Sim
Codigo-ipi | logi |  Sim/Não | IPI Incluso| Sim
Aliquota-ipi | deci-2|  >>9.99| Alíquota IPI| Sim
Codigo-icm | inte |  >9 | ICMs| Sim
Aliquota-icm | deci-2|  >>9.99 | Alíquota ICMS| Sim
Aliquota-iss | deci-2|  >>9.99 | Alíquota ISS| Sim
Frete | logi |  Sim/Não| Frete Incluso| Sim
Valor-frete | deci-4|  >>>,>>>,>>9.999| Valor Frete| Sim
Taxa-financ | logi |  Sim/Não| Encargos Financeiros| Sim
Valor-taxa | deci-4|  >>9.9999 | Taxa Financeira| Sim
Perc-descto | deci-5|  >9.99999 | Porcentagem Desconto| Sim
cod-cond-pag | inte |  >>9 | Condições de Pagamento| Sim
Prazo-entreg | inte |  >,>>9 | Prazo de Entrega| Sim
Contato | char |  X(12)| Contato| Sim
cod-comprado | char |  X(12)| Comprador| Sim
cot-aprovada | logi |  Sim/Não| Cotação Aprovada| Sim
Aprovador | char |  X(12)| Aprovador| Sim
Usuario | char |  X(12)| Usuário| Sim
Data-atualiz | date | 99/99/9999 | Data Atualização| Não
Hora-atualiz | char|  X(08)| Hora Atualização| Sim
Motivo-apr | char|  x(76)| Motivo Aprovação/Rejeição| Sim
Narrativa | char |  x(2000)| Narrativa| Sim
ind-reajuste | deci-2|  >>9.99 | Índice Reajuste| Sim
Dias-validade | inte | >>9 | Dias Validade| Não
Valor-descto | deci-4| >>>,>>>,>>9.999| Valor Desconto| Não
Possui-reaj | logi | Sim/Não| Reajuste| Não
nr-dias-taxa | Inte |  >>9 | Dias Taxa Financeira| Sim
reaj-tabela | Logi | Sim/Não| Reajusta Tabela| Não
nr-tab | char | x(10)| Numero da Tabela de precos| Sim
Reajusta-cotacao | logi | Sim/Não| Reajuste Cotação| Não
seq-cotac | inte | >>9 | Sequência da cotação de preços| Sim
ind-ret-cotacao | logi | Sim/Não| Indica se houve retorno da cotação do fornecedor (via edi ou por meios normais fax, telex, etc ...)| Não
ind-orig-entrada | inte | >9 | Indica a origem da entrada da cotação| Não
ind-via-envio | inte | >9 | Indicador da Via de envio da cotação| Não
Num-proc-entr-edi | inte | >>>,>>>,>>9 | Número do processo de entrada da cotação| Não
Num-proc-envio-edi| inte | >>>,>>>,>>9 | Número do processo de envio da cotação| Não
Char-1 | char| x(100)|  | Não
Char-2| char | x(500)|  | Não
dec-1| deci-8| ->>>>>>>>>>>9.9|  | Não
dec-2| deci-8| ->>>>>>>>>>>9.9|  | Não
Int-1| inte | ->>>>>>>>>9 |  | Não
Int-2| inte | ->>>>>>>>>9 |  | Não
Log-1| logi | Sim/Não|  | Não
Log-2| logi | Sim/Não|  | Não
Data-1| Date | 99/99/9999 |  | Não
Data-2| Date | 99/99/9999 |  | Não
Cod-transp| inte | >>,>>9 | Transportadora| Não
Check-sum| char | x(20)| Check-Sum| Não
Atualiza-cp| logi| Sim/Não| Atualização Controle de Preço| Não
Mapa-cotacao| Inte| >9| Mapa Cotação| Não
Cod-incoterm| Char| X(3)| Incoterm| Não
Cod-pto-contr-base| Inte| >>>>9| Ponto Controle Base| Não
Nome-abrev-fabricante| Char| X(12)|  | Não
Regine-import| Inte| 99| Nome Fabricante| Não
Class-fiscal| Char| 9999.99.99| Classificação Fiscal| Não
Dt-embarque| Date| 99/99/9999| Data Embarque| Não
Dt-entrega| Date| 99/99/9999| Data Entrega| Não
Itinerário| Inte| >>,>>9| Itinerário| Sim
Aliquota-ii| Deci-2| >>9.99| Alíquota II| Não
Cdn-frabrican| Inte| >>>>>>>>9| Código Fabricante| Não
Cdn-pto-control| Inte| >>,>>9| Ponto Controle| Não
Dat-preco-base| Date| 99/99/9999| Data Preço Base| Não
Cod-servico| Inte| >>>>9| Código Serviço| Não

A partir da release 2.09

log-congela-cotac| Logi| Sim/Não| Cotação Congelada| Não
---|---|---|---|---
log-integr-portal| Logi| Sim/Não| Integração Portal de Compras| Não
cod-cotac-portal| Char| X(18)| Identificação da cotação| Não
Cod-repos-fornec| Char| X(18)| Código da Resposta de fornecedor no Portal| Não
Cod-cotac-pai-portal| Char| X(18)| Cotação pai no Portal de Compras| Não

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona registro com base no índice COTACAO. Recebe valor dos campos do índice

COTACÃO e retorna status do processo.

**Requisitos:**

** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Pnumero-ordem| Int| Zzzzz9,99| **X**| **| **|  Numero da ordem de compra
pcod-emitente| Int| >>>>>>>>9| **X**| **| **|  Código do emitente
pit-codigo| Char| X(16)| **X**| **| **|  Código do item
pseq-cotac| Int| >>9| **X**| **| **|  Sequencia da Cotacao
Pdata-cotacao| Date| 99/99/9999| **X**| **| **|  Data Cotação

**Método:**

**goToCotacaoAprovada**

**

**Descrição:**

Reposiciona registro em uma cotação que esteja aprovada. Recebe valor e retorna status do processo.

**Requisitos:**

** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pnumero-ordem| Int| Zzzzz9,99| **X**| **| **|  Numero da ordem de compra

**goToCotacaoOrdem**

**

**Descrição:**

Reposiciona registro em uma cotação onde o número da ordem, código emitente e o item tem que ser iguais aos informados.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PiNumeroOrdem| Inte| zzzzz9,99| **X**| **| **|  Numero da ordem de compra
PiCodEmitente| Inte| >>>>>>>>9| **X**| **| **|  Código Emitente
PcItCodigo| Char| X(16)| **X**| **| **|  Item

**AfterCreateRecord**

**

**Descrição:**

Verifica sua release e reposiciona o registro na cotação do item.

**

**Requisitos:** Nenhum

**BeforeCreateRecord**

**

**Descrição:**

Verifica se a versão é superior a 2.04, faz as validações na Api de execução orçamentária e verifica a ocorrência de erros.

**

**Requisitos:** Nenhum

**BeforeDeleteRecord**

**

**Descrição:**

Faz as validações das despesas da cotação, verifica a versão e elimina as despesas da cotação a partir da versão 2.04B do item.

**

**Requisitos:** Nenhum

**BeforeUpdateRecord**

**

**Descrição:**

Verifica se a versão é superior a 2.04, executa a API de execução orçamentária e faz as verificações de erros da API.

**

**Requisitos:** Nenhum

**

**
**

**FindCotacao**

**

**Descrição:**

Reposiciona query através de rowid com os parâmetros passados e verifica a ocorrência de erros.

**Requisitos:**

** Executa a procedure GoToKey.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Pnumero-ordem| Inte| zzzzz9,99| **X**| **| **|  Numero da ordem de compra
Pcod-emitente| Inte| >>>>>>>>9| **X**| **| **|  Código do emitente
Pit-codigo| Char| X(16)| **X**| **| **|  Código do item
Pdata-cotacao| Date| 99/99/9999| **X**| **| **|  Data Cotação
Pcreturn| Char|  | **| **x**| **|  Return

**ValidateRecord**

**

**Descrição:**

Recebe o tipo de validação (Create, Delete, Update) e faz as validações.

**

**Requisitos:** Nenhum

**FindCotacaoAprovada**

**

**Descrição:**

Reposiciona query através de rowid com os parâmetros passados.

**Requisitos:**

Executa a procedure goToCotacaoAprovada.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Pnumero-ordem| Inte| zzzzz9,99| **X**| **| **|  Numero da ordem de compra
Pcreturn| Char|  | **| **X**| **|  Return

**

**
**

**GetCharField**

**

**Descrição:**

Retorna valor de campos do tipo caracter.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PfieldName| Char|  | **X**| **| **|
PfieldValue| Char|  | **| **x**| **|

**GetDateField**

**

**Descrição:**

Retorna valor de campos do tipo data.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PfieldName| Char|  | **X**| **| **|
PfieldValue| Date|  | **| **x**| **|

**

**
**

**GetDecField**

**

**Descrição:**

Retorna valor de campos do tipo decimal.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PfieldName| Char|  | **X**| **| **|
PfieldValue| Dec|  | **| **x**| **|

**

**
**

**GetIntField**

**

**Descrição:**

Retorna valor de campos do tipo inteiro.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PfieldName| Char|  | **X**| **| **|
PfieldValue| Inte|  | **| **x**| **|

**GetLogField**

**

**Descrição:**

Retorna valor de campos do tipo lógico.

**Requisitos:**

** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PfieldName| Char|  | **X**| **| **|
PfieldValue| Logi| Yes/No| **| **x**| **|

**GetRawField**

**

**Descrição:**

Retorna valor de campos do tipo raw.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PfieldName| Char|  | **X**| **| **|
PfieldValue| Raw|  | **| **x**| **|

**GetRecidField**

**

**Descrição:**

Retorna valor de campos do tipo recid.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PfieldName| Char|  | **X**| **| **|
PfieldValue| Recid|  | **| **x**| **|

**GetKey**

**

**Descrição:**

Retorna valores dos campos do índice COTACAO

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Pnumero-ordem| Inte| zzzzz9,99| **| **X**| **|  Número Ordem
Pcod-emitente| Inte| >>>>>>>>9| **| **x**| **|  Código do emitente
Pit-código| Char| X(16)| **| **X**| **|  Código do Item
Pseq-cotac| Inte| >>9| **| **X**| **|  Sequência da Cotação

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryStatic (“ByCodEmitente”)**

**

**Descrição:**

Busca conjunto de registros da tabela cotacao-item desde que exista o código do item cadastrado para a cotação na tabela item já posicionado pelo setConstraint.

Os registros são ordenados pela código do emitente.

**Constraints Associados:**

Executar o método **setConstraintOfItem**

**

**
**

**Método:**

**openQueryStatic (“ByDataCotacao”)**

**

**Descrição:**

Busca conjunto de registros da tabela cotacao-item desde que exista o código do item cadastrado para a cotação na tabela item já posicionado pelo setConstraint.

Os registros são ordenados pela data da cotação.

**Constraints Associados:**

Executar o método **setConstraintOfItem**

**

**
**

**Método:**

**openQueryStatic (“ByItCodigo”)**

**

**Descrição:**

Busca conjunto de registros da tabela cotacao-item que sejam não pendentes dentro de uma faixa de código do fornecedor.

Os registros são ordenados pelo código do item.

**Constraints Associados:**

Executar o método **setConstraintItCodigo**

**Método:**

**setConstraintOfItem**

**

**Descrição:**

Posiciona registro do Item de acordo com o rowid parametrizado.

Carrega variáveis para openQueryByCodEmitente e openQueryByDataCotacao .

**
**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PrItem| Rowid|  | **X**| **| **|  Rowid do item

**

**
**

**Método:**

**setConstraintItCodigo**

**

**Descrição:**

Carrega variáveis para openQueryByItCodigo .

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PcItCodigo| Char| X(16)| **X**| **| **|  Código do item
PiNumeroOrdem| Int| zzzzz9,99| **X**| **| **|  Número da ordem
PiCodEmitenteIni| Inte| >>>>>>>>9| **X**| **| **|  Código do emitente inicial
PiCodEmitenteFim| Inte| >>>>>>>>9| **X**| **| **|  Código do emitente final

**Método:**

**LinkToOrdem-Compra**

**

**Descrição:**

Seta as variáveis de controle para criar o linkTo com a tabela pai “ordem-compra” contendo os campos cod-comprado e numero-ordem.

**Requisitos:**

Executa procedure GetKey para obter os valores para os campos cod-comprado e numero-ordem.

Executa procedure GetCharField para obter os valores para o campo it-codigo.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Ph-ordem| Handle|  | **X**| **| **|  Handle BO da tabela Ordem-compra

**

**
**

**Método:**

**LinkToItem**

**

**Descrição:**

Seta as variáveis de controle para criar o linkTo com a tabela pai “item” contendo os campos it-codigo.

**Requisitos:**

Executa procedure GetKey para obter os valores para os campos it-codigo.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Ph-item| Handle|  | **X**| **| **|  Handle BO da tabela Item

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
