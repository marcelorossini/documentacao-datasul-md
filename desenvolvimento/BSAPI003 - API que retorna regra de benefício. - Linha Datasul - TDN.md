**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  **prghur/bsp/bsapi003.ptd**

## Objetivo

Retornar o código e a descrição das regras de benefícios.

## Funcionamento

A API/BO

Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se as informações necessárias.

A sintaxe para a chamada da API/BO é:

A api somente poderá ser executada em modo persistente.

A sintaxe para executar a API/BO em modo persistente é:

run prghur/dsp/bsapi00 persistent set h-handle.

run pi-retorna-regras-beneficios in h-handle (input v_cdn_regra_benefic,

output table tt-regra-benefic).

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.

## Tabelas Temporárias

**Temp table: tt-regra-benefic**

**Descrição do Campo**| **Campo**| **Formato**
---|---|---
Código da Regra do Benefício| cdn_regra_benefic| zz9
Descrição da Regra do Benefício| Des_regra_benefic| X(40)

**Parâmetros utilizados pela API:**

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _V_cdn_regra_benefic_|  Integer| zz9| Regra| sim| 2.12

## Métodos

Quando a API/BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

pi-retorna-regras-beneficios

**Método Básico**

pi-retorna-regras-beneficios – retorna uma temp-table com o código e a descrição da regra de benefício encontrado com base no código da regra de benéfico enviado como parâmetro de entrada.

##### Método Negócio

Não há método de negócio disponível nesta api.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
