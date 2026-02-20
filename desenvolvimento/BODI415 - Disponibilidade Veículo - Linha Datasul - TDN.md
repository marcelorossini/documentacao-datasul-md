# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi415.p

### RecordSet

eq-disponib-veic

**eq-grp-embarq**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-chassi| character| x(20)| Chassi| não
cod-estabel| character| x(5)| Código do Estabelecimento| sim
cod-placa| character| x(12)| Placa| sim
dat-entr| date| 99/99/9999| Data de entrada da fatura| sim
dat-indispon| date| 99/99/9999| Data indisponível| não
dat-saida| date| 99/99/9999| Data do documento de saída| não
dsl-motiv-indispon| character| x(15000)| Descrição Motivo Indisponível| não
dsl-narrat| character| x(15000)| Narrativa| não
hra-entr| character| 99:99:99| Hora Entrada| sim
hra-saida| character| 99:99:99| Hora Saída| não
id-situação| integer| 9| Situação| não
log-dispon| logical| Sim/Não| Indicador se o bem está disponível| não
log-indispon| logical| Sim/Não| Indisponível| não
num-ord| integer| 9999| Num Ordem| não
r-Rowid| Rowid|  | Armazena Endereço físico| Sim

### RecordSet Related

Temp-Tables adicionais utilizadas nos demais métodos de negócio para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
|  |  |  |

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**goToKey**Método:**

**

**Descrição:**

Reposiciona registro com base no índice eqdspnbv-id.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-estabel| Char| x(5)|

##### X

|  |  | Código do Estabelecimento
pcod-placa| Char| x(12)|

##### X

|  |  | Placa
pdat-entr| date| 99/99/9999|

##### X

|  |  | Data de entrada da fatura
phra-entr| char| 99:99:99|

##### X

|  |  | Hora Entrada

**Método:**

**getKey**

**

**Descrição:**

Retorna valores dos campos do índice eqdspnbv-id.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-estabel| Char| x(5)|  | X|  | Código do Estabelecimento
pcod-placa| Char| x(12)|  | X|  | Placa
pdat-entr| date| 99/99/9999|  | X|  | Data de entrada da fatura
phra-entr| char| 99:99:99|  | X|  | Hora Entrada

**

**
**

**Método:**

**validateRecord**

**

**Descrição:**

Valida temptable RowObject

**Requisitos:**

Nenhum

**Parâmetros:**

Recebe o tipo de validação (Create, Delete, Update)

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PType| Char|  | **X**| **| **|  Recebe o tipo de validação

**Método:**

**getCharField**

**

**Descrição:**

Retorna o valor de um campo character.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| Char|  | **X**| **| **|  Nome Campo
pFieldValue| Char|  | **| **X**| **|  Valor Campo

**Método:**

**getDecField**

**

**Descrição:**

Retorna o valor de um campo decimal.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| Char|  | **X**| **| **|  Nome Campo
pFieldValue| Decimal|  | **| **X**| **|  Valor Campo

**Método:**

**getIntField**

**

**Descrição:**

Retorna o valor de um campo inteiro.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| Char|  | **X**| **| **|  Nome Campo
pFieldValue| Integer|  | **| **X**| **|  Valor Campo

**Método:**

**getDateField**

**

**Descrição:**

Retorna o valor de um campo date.

**Requisitos:**

** Nenhum

**Parâmetros**:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| Char|  | **X**| **| **|  Nome Campo
pFieldValue| Date|  | **| **X**| **|  Valor Campo

**Método:**

**getLogField**

**

**Descrição:**

Retorna o valor de um campo logical.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| Char|  | **X**| **| **|  Nome Campo
pFieldValue| Logical|  | **| **X**| **|  Valor Campo

**Método:**

**getRawField**

**

**Descrição:**

Retorna valor de campos do tipo raw.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| Char|  | **X**| **| **|  Nome Campo
pFieldValue| Raw|  | **| **X**| **|  Valor Campo

**Método:**

**getRecidField**

**

**Descrição:**

Retorna valor de campos do tipo recid.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| char|  | **X**| **| **|  Nome Campo
pFieldValue| recid|  | **| **X**| **|  Valor Campo

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**OpenQueryStatic ("Main")**

**

**Descrição:**

Busca conjunto de registros da tabela eq-disponib-veic.

### Métodos Negócio

Métodos adicionais de atualização e acesso a base de dados .

**Método:**

**piBuscaTipoVeicDisponibilidade**

**

**Descrição:** Retorna valor do código do tipo do veículo.

**Requisitos:**

** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
prRowid| Rowid|  | **X**| **| **|  Rowid da tabela eq-disponib-veic
pCodTipVeic| Char| X(12)| **| **X**| **|  Código do tipo do veículo.

**Método:**

**piGeraProcessoImportacao**

**

**Descrição:**

Efetiva a simulação dos embarques gerando um novo processo de importação e vinculando automaticamente os embarques efetivados ao processo de importação gerado.

**Requisitos:**

** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pNrEmbarque| Char| X(16)| **X**| **| **|  Numero do Embarque
plQuebrarParcela| Logical| Yes/No| **X**| **| **|  Campo lógico que define se vai ser feita a quebra de parcelas.
tt-lst-rowid| Temp-table|  | **X**| **| **|  Temp-table com os rowids das disponibilidades que irão ser vinculados ao novo processo de importação.Definição da temp-table:DEFINE TEMP-TABLE tt-lst-rowid NO-UNDO FIELD r-rowid AS ROWID.

**Método:**

**piQuebraParcelaCompraEmb**

**

**Descrição:**

Se as disponibilidade a possuir parcelas alocadas parcialmente para a disponiblidade/embarque, será realizada a quebra da quantidade, de modo que a parcela ficará com a quantidade igual à quantidade alocada no embarque efetivado.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
prRowid| Rowid|  | **X**| **| **|  Rowid da tabela eq-disponib-veic
pNrEmbarque| Char| X(16)| **X**| **| **|  Número do Embarque

**Método:**

**piRetornaCapacDispPesoEmbarque**

**

**Descrição:**

Este método irá retornar a Capacidade em Peso ainda disponível da Disponibilidade do Veículo, que é a "Capacidade em Peso" do Veículo, menos a "Ocupação em Peso" da disponibilidade do Veículo. O resultado poderá ser negativo.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
prRowid| Rowid|  | **X**| **| **|  Rowid da tabela eq-disponib-veic
pdePesoDispEmbarque| Decimal|  | **| **X**| **|  Capacidade em Peso Disponível

**Método:**

**piRetornaCapacDispVolEmbarque**

**

**Descrição:**

Este método irá retornar a Capacidade em Volume ainda disponível da Disponibilidade do Veículo, que é a "Capacidade em Volume" do Veículo, menos "Ocupação em Volume" da disponibilidade do Veículo. O resultado poderá ser negativo..

**
**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
prRowid| Rowid|  | **X**| **| **|  Rowid da tabela eq-disponib-veic
pdeCapacDispVolumeEmbarque| Decimal|  | **| **X**| **|  Capacidade em Volume Disponível

**Método:**

**piRetornaCapacidadePesoEmbarque**

**

**Descrição:**

Este método irá retornar a Capacidade em Peso do Veículo do Embarque. A capacidade em peso é o peso do veículo da disponibilidade * percentual máximo utiliz peso do tipo de veículo do veículo (lembrando que o percentual está inteiro, ou seja, 90% e não em índice ' 0,9, o que quer dizer que o percentual do cadastro deverá ser dividido por 100 para converter para índice).

**Requisitos:**

** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pCodTipoVeic| Char| X(12)| **X**| **| **|  Código do tipo do veiculo.
pdCapPesoEmbarque| Decimal|  | **| **X**| **|  Capacidade em Peso do veiculo do embarque.

**Método:**

**piRetornaCapacVolEmbarque**

**

**Descrição:**

Este irá retornar a Capacidade em Volume do Veículo. A capacidade em volume do veículo da disponibilidade é: altura * comprimento * largura do tipo de veiculo do veículo da disponibilidade * percentual máximo utiliz volume do tipo de veículo do veículo (lembrando que o percentual está inteiro, ou seja, 90% e não em índice ' 0,9, o que quer dizer que o percentual do cadastro deverá ser dividido por 100 para converter para índice).

**Requisitos:**

** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pCodTipoVeic| Char| X(12)| **X**| **| **|  Código do tipo do veiculo.
pdCapVolEmbarque| Decimal|  | **| **X**| **|  Capacidade em Volume do veiculo do embarque.

**Método:**

**piRetornaGrpEmbarqPrincEmbarque**

**

**Descrição:**

Este método irá retornar o grupo de embarque principal da disponibilidade do veículo (embarque).

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
prRowid| Rowid|  | **X**| **| **|  Rowid da tabela eq-disponib-veic
pNomeGrEmb| Char|  | **| **X**| **|  Nome do Grupo de Embarque

**Método:**

**piRetornaOcupPesoEmbarque**

**

**Descrição:**

Este método irá retornar a ocupação em peso já utilizada por parcelas alocadas no embarque (disponibilidade do veículo selecionada). A ocupação em peso de um veículo é a somatória da ocupação em peso total de cada parcela de compra alocada à disponibilidade

**Requisitos:**

** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
prRowid| Rowid|  | **X**| **| **|  Rowid da tabela eq-disponib-veic
pdePesoEmbarque| Decimal|  | **| **X**| **|  Ocupação em peso

**Método:**

**piRetornaOcupVolEmbarque**

**

**Descrição:**

Este método irá retornar a ocupação do volume já utilizada por parcelas alocadas no embarque (disponibilidade do veículo selecionada). A ocupação em volume de um veículo é a somatória da ocupação em volume total de cada parcela de compra alocada à disponibilidade.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
prRowid| Rowid|  | **X**| **| **|  Rowid da tabela eq-disponib-veic
pdePesoEmbarque| Decimal|  | **| **X**| **|  Ocupação do volume já utilizado.

**Método:**

**piRetornaPercCapacDispPesoEmbarque**

**

**Descrição:**

Este método irá retornar o percentual de ocupação do peso ainda disponível para ser ocupado, será equivalente ao peso disponível em relação à capacidade em peso do veículo da disponibilidade (peso do veículo do Embarque): (Capacidade Disponível Peso Embarque/Capacidade Peso Embarque) * 100.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
prRowid| Rowid|  | **X**| **| **|  Rowid da tabela eq-disponib-veic
pdePercPesoDispEmbarque| Decimal|  | **| **X**| **|  Percentual de Ocupação do volume do peso disponível.

**Método:**

**piRetornaPercCapacDispVolEmbarque**

**

**Descrição:**

Este método irá retornar o percentual de ocupação do volume ainda disponível para ser ocupado, será equivalente ao volume disponível em relação à capacidade em volume do veículo da disponibilidade: (Capacidade Disponível Volume Embarque / Capacidade Volume Embarque) * 100. Se o resultado ultrapassar a 100, o resultado deverá ser subtraído de 100 devendo ficar negativo: Percentual da Capacidade Disponível Volume Embarque = 100 - resultado do cálculo inicial do percentual.

**
**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
prRowid| Rowid|  | **X**| **| **|  Rowid da tabela eq-disponib-veic
pdePercOcupDispEmbarque| Decimal|  | **| **X**| **|  Percentual de Ocupação do volume disponível.

**Método:**

**piRetornaPercOcupPesoEmbarque**

**

**Descrição:**

Este método do BO irá retornar o percentual de ocupação do peso equivalente ao peso das parcelas vinculadas à disponibilidade em relação à capacidade em peso do veículo da disponibilidade (peso do veículo do Embarque): (Ocupação Peso Embarque / Capacidade Peso Embarque) * 100.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
prRowid| Rowid|  | **X**| **| **|  Rowid da tabela eq-disponib-veic
pdePercPesoDispEmbarque| Decimal|  | **| **X**| **|  Percentual de Ocupação do Peso

**Método:**

**piRetornaPercOcupVolEmbarque**

**

**Descrição:**

Este método irá retornar o percentual de ocupação do volume equivalente ao volume das parcelas vinculadas à disponibilidade em relação à capacidade em volume do veículo da disponibilidade: (Ocupação Volume Embarque / Capacidade Volume Embarque) * 100.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
prRowid| Rowid|  | **X**| **| **|  Rowid da tabela eq-disponib-veic
pdePercOcupVolumeEmbarque| Decimal|  | **| **X**| **|  Percentual de Ocupação do volume.

**Método:**

**piSelecaoVeiculosDisp**

**

**Descrição:**

Este método irá buscar as disponibilidades dos veículos, retornando-as na temp-table tt-eq-disponib-veic-tela-aux

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
ppl-considera-situac| Logical|  | **X**| **| **|  Considera situação do veículo
ppl-dispon-contina| Logical|  | **X**| **| **|  Disponibiliddade contínua
ppl-dispon-não-contina| Logical|  | **X**| **| **|  Disponibiliddade não contínua
Ppi-classif| Integer|  | **X**| **| **|  Classificação da seleção dos veículos
Ppc-estab-ini| Char|  | **X**| **| **|  Estabelecimento inicial
Ppc-estab-fim| Char|  | **X**| **| **|  Estabelecimento final
Ppc-veic-ini| Char|  | **X**| **| **|  Veículo inicial
Ppc-veic-fim| Char|  | **X**| **| **|  Veículo final
Ppdt-dt-entr-ini| Date|  | **X**| **| **|  Data entrada inicial
Ppdt-dt-entr-fim| Date|  | **X**| **| **|  Data entarda final
Ppc-usuario-ini| Char|  | **X**| **| **|  Usuário inicial
Ppc-usuario-fim| Char|  | **X**| **| **|  Usuário final
tt-grp-embarq-selecao-2|  |  | **X**| **| **|  Temp-table dos registros de embarque que deverão ser considerados
tt-eq-disponib-veic-tela-aux|  |  | **| **X**| **|  Tem-table dos registros selecionados que serão retornados

**Método:**

**setSituacao**

**

**Descrição:**

Este método do BO irá setar os parâmetros utilizados no método piSelecaoveiculosDisp quando forem consideradas as situações dos veículos (ppl-considera-situac = yes).

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Ppl-disponivel| Logical|  | **X**| **| **|  Seleciona disponibilidades de veículos disponíveis
Ppl-simulacao| Logical|  | **X**| **| **|  Seleciona disponibilidades de veículos em simulação
Ppl-efetivada| Logical|  | **X**| **| **|  Seleciona disponibilidades de veículos efetivadas

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
