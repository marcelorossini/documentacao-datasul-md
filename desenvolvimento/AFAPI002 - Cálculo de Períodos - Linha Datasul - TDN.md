# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  afp/afapi002.p

**
**

**Objetivo**

A API tem como objetivo gerar datas iniciais de finais para períodos de tempo conforme número períodos recebido como parâmetro.

**Funcionamento**

A API AFP/AFAPI002.P recebe como parâmetros o ano para qual devem ser geradas as datas e o número de períodos que devem ser gerados. O número de períodos pode ser:

  * 1: Anual
  * 2: Semestral
  * 3: Quadrimestral
  * 4: Trimestral
  * 6: Bimestral
  * 12: Mensal


Por intermédio dessas informações são gerados os períodos, com as respectivas datas. São geradas as datas inicial e final de cada período e uma descrição para o mesmo.

**

**Por exemplo:**

Número de períodos: 1

**Data inicial**| **Data final**| **Descrição**
---|---|---
01/01/2013| 31/12/2013| Ano 2013

Número de períodos: 2

**Data inicial**| **Data final**| **Descrição**
---|---|---
01/01/2013| 30/06/2013| 1º semestre
01/07/2013| 31/12/2013| 2º semestre

Número de períodos: 3

**Data inicial**| **Data final**| **Descrição**
---|---|---
01/01/2013| 30/04/2013| 1º quadrimestre
01/05/2013| 30/08/2013| 2º quadrimestre
01/09/2013| 31/12/2013| 3º quadrimestre

Número de períodos: 4

**Data inicial**| **Data final**| **Descrição**
---|---|---
01/01/2013| 31/03/2013| 1º trimestre
01/04/2013| 30/06/2013| 2º trimestre
01/07/2013| 30/09/2013| 3º trimestre
01/10/2013| 31/12/2013| 4º trimestre

Número de períodos: 6

**Data inicial**| **Data final**| **Descrição**
---|---|---
01/01/2013| 28/02/2013| 1° bimestre
01/03/2013| 30/04/2013| 2° bimestre
01/05/2013| 30/06/2013| 3° bimestre
01/07/2013| 31/08/2013| 4° bimestre
01/09/2013| 31/10/2013| 5° bimestre
01/11/2013| 31/12/2013| 6° bimestre

Número de períodos: 12

**Data inicial**| **Data final**| **Descrição**
---|---|---
01/01/2013| 31/01/2013| Janeiro
01/02/2013| 28/02/2013| Fevereiro
01/03/2013| 31/03/2013| Março
01/04/2013| 30/04/2013| Abril
01/05/2013| 31/05/2013| Maio
01/06/2013| 30/06/2013| Junho
01/07/2013| 31/07/2013| Julho
01/08/2013| 31/08/2013| Agosto
01/09/2013| 30/09/2013| Setembro
01/10/2013| 31/10/2013| Outubro
01/11/2013| 30/11/2013| Novembro
01/12/2013| 31/12/2013| Dezembro

Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se os parâmetros necessários.

A sintaxe para a chamada da API é:

RUN afp/afapi002.p (INPUT i-ano, INPUT i-periodos, OUTPUT TABLE tt-periodos).
---

**Parâmetros**

i-ano = Ano para geração das datas (número inteiro)

i-periodos = Número de períodos que serão gerados (número inteiro)

A execução na forma persistente não existe para esta API.

## Tabelas Temporárias

**

Atributos da tabela temporária de entrada e saída (em negrito os campos que são preenchidos e utilizados pela API):**

**tt-periodos**| **Entrada/Saída**
---|---
Contém os períodos gerados| Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
**sequencia**|  Integer| 99| Sequência do período| Sim|
**date-ini**|  Date| 99/99/9999| Data inicial do período| Sim|
**date-fim**|  Date| 99/99/9999| Data final do período| Sim|
**período**|  Character| X(25)| Descrição do período| Sim|

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
