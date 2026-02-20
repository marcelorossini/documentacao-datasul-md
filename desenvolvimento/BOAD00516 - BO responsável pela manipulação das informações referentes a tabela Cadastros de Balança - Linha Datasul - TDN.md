# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  adbo/boad00516.p

## Considerações Gerais

**Objetivo**

[Faz ...].

**Funcionamento**

A API/BO...

Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se as temp-tables carregadas com as informações necessárias.

A sintaxe para a chamada da API/BO é:

run xxx/xxapinnn.p (input-output table tt-..., input table tt-..., ..., ...).
---

A execução na forma persistente ...

A sintaxe para executar a API/BO em modo persistente é:

run xxx/xxapinnn.p persistent set h-handle (input-output table tt-..., input table tt-..., ..., ...).
---

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**tt-cad-balan**| **Entrada/Saída**
---|---
Cadastro da balança| Entrada/Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
**cod-balanca**|  character| x(12)| Balança| Sim|
**nome-balanca**|  character| x(40)| Nome| Não|
**cod-ip**|  character| x(15)| Endereço IP| Não|
**num-bbs**|  integer| >>>>,>>9| Bits Segundo| Não|
**num-dat-bbs**|  integer| >>>>,>>9| Data Bits| Não|
**qtd-fator-div**|  decimal| ->>>,>>>,>>9.999999999| Fator Divisão| Não|
**cod-fluxo-control**|  character| x(20)| Fluxo Controle| Não|
**cdn-porta-balan**|  integer| 9999| Porta Balança| Não|
**cod-parid-comunic**|  character| x(20)| Paridade Comunicação| Não|
**qtd-peso-final**|  decimal| >>>,>>>,>>9.99| Peso| Não|
**cod-separador-campo**|  character| x(08)| Separador| Não|
**num-bbs-parada**|  integer| >>>>,>>9| Bits Parada| Não|
**num-tam-buffer**|  integer| >>>>,>>9| Tamanho Buffer| Não|
**num-tam-pcte**|  integer| >>>>,>>9| Tamanho Pacote| Não|
**log-possui-tara**|  logical| Sim/Não| Possui Tara| Não|
**idi-tip-balan**|  Integer| 9| Tipo Balança | Não|
**cod-estabel**|  character| x(05)| Estabelecimento| Não|
**un**|  character| xx| Un| Não|
**cod-livre-1**|  character| x(100)| Livre 1| Não|
**cod-livre-2**|  character| x(500)| Livre 2| Não|
**log-livre-1**|  logical| Sim/Não| Livre 1| Não|
**log-livre-2**|  logical| Sim/Não| Livre 2| Não|
**num-livre-1**|  integer| >>>>>>>>9| Livre 1| Não|
**num-livre-2**|  integer| >>>>>>>>9| Livre 2| Não|
**val-livre-1**|  decimal| ->>>>>>>>>>>9.99999999| Livre 1| Não|
**val-livre-2**|  decimal| ->>>>>>>>>>>9.99999999| Livre 2| Não|
**dat-livre-1**|  date| 99/99/9999| Livre 1| Não|
**dat-livre-2**|  date| 99/99/9999| Livre 2| Não|

## Método Básico

**getCharField**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN getCharField IN handle (INPUT <character>, OUTPUT <character>).
**Descrição**|  Retorna valor dos campos do tipo caracter
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo caracter que será retornado o valor
**| **pFieldValue**|  Valor contido no campo solicitado
**Retorno**|  A BO irá retornar o valor contido no campo caracter que foi solicitado a BO.

**getDateField**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN getDateField IN handle (INPUT <character>, OUTPUT <date>).
**Descrição**|  Retorna valor dos campos do tipo data
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo data que será retornado o valor
**| **pFieldValue**|  Valor contido no campo solicitado
**Retorno**|  A BO irá retornar o valor contido no campo data que foi solicitado a BO.

**getDecField**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN getDecField IN handle (INPUT <character>, OUTPUT <decimal>).
**Descrição**|  Retorna valor dos campos do tipo decimal
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo decimal que será retornado o valor
**| **pFieldValue**|  Valor contido no campo solicitado
**Retorno**|  A BO irá retornar o valor contido no campo decimal que foi solicitado a BO.

**getIntField**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN getIntField IN handle (INPUT <character>, OUTPUT <integer>).
**Descrição**|  Retorna valor dos campos do tipo inteiro
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo inteiro que será retornado o valor
**| **pFieldValue**|  Valor contido no campo solicitado
**Retorno**|  A BO irá retornar o valor contido no campo inteiro que foi solicitado a BO.

**getLogField**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN getLogField IN handle (INPUT <character>, OUTPUT <logical>).
**Descrição**|  Retorna valor dos campos do tipo logico
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo logico que será retornado o valor
**| **pFieldValue**|  Valor contido no campo solicitado
**Retorno**|  A BO irá retornar o valor contido no campo logico que foi solicitado a BO.

**getRawField**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN getRawField IN handle (INPUT <character>, OUTPUT <raw>).
**Descrição**|  Retorna valor dos campos do tipo raw
**Parâmetros**| **Descrição**
**| **pFieldName**|  Nome do campo raw que será retornado o valor
**| **pFieldValue**|  Valor contido no campo solicitado
**Retorno**|  A BO irá retornar o valor contido no campo raw que foi solicitado a BO.

**getRecidField**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN getRecidField IN handle (INPUT <character>, OUTPUT <recid>).
**Descrição**|  Retorna valor dos campos do tipo recid
**Parâmetros**| **Descrição**
**| **pFieldName**|  Nome do campo recid que será retornado o valor
**| **pFieldValue**|  Valor contido no campo solicitado
**Retorno**|  A BO irá retornar o valor contido no campo recid que foi solicitado a BO.

**getKey**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN getKey IN handle (OUTPUT <character>).
**Descrição**|  Retorna valor do campo do índice cadbalan_id2
**Parâmetros**| **Descrição**
**| **pcod-balanca**|  Balança
**Retorno**|  A BO irá retornar o valor contido no campo balança do registro que foi solicitado a BO.

**goToKey**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN goToKey IN h-handle (INPUT <character>).
**Descrição**|  Reposiciona registro com base no índice cadbalan_id2
**Parâmetros**| **Descrição**
**| **pcod-balanca**|  Balança
**Retorno**|  A BO irá reposicionar no registro que foi solicitado a BO.

## Método Negócio

OpenQuery / SetConstraint / LinkTo

**openQueryMain**
---
**Requisito**|  Nenhum
**Sintaxe**|  run openQueryStatic in h-handle (input "Main":U).
**Descrição**|  Faz a abertura da tabela principal.
**Parâmetros**| **Descrição**
**|
**Retorno**|

**openQueryByCodBalanca**
---
**Requisito**|  Nenhum
**Sintaxe**|  run openQueryStatic in h-handle (input “ByCodBalanca”).
**Descrição**|  Faz a abertura da tabela principal pela balança
**Parâmetros**| **Descrição**
**|
**Retorno**|

**setConstraintByCodBalanca**
---
**Requisito**|  Nenhum
**Sintaxe**|  run setConstraintByCodBalanca in h-handle (input <character>, input <character>).
**Descrição**|  Seta as restrições para abertura da query pela balança
**Parâmetros**| **Descrição**
**p-cod-balanca-ini**|  Balança inicial
**| **p-cod-balanca-fim**|  Balança final
**Retorno**|

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
