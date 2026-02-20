# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi00814.p

## Considerações Gerais

**

**Objetivo**

Esta BO tem como objetivo a manipulação dos dados referentes a tabela his-ord-peso (Histórico da Ordem de Pesagem).

**
**

**Funcionamento**

Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se as temp-tables carregadas com as informações necessárias.

A execução na forma persistente é realizada através da chamada de um comando RUN conforme exemplo a seguir.

A sintaxe para executar a BO em modo persistente é:

RUN dibo/bodi00814.p PERSISTENT SET h-bodi00814.
---

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**tt-his-ord-peso**| **Entrada/Saída**
---|---
Histórico da ordem de pesagem| Entrada/Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
**cdd-ord-peso**|  decimal| >>>,>>>,>>9| Ordem de Pesagem| Sim|
**sequencia**|  integer| >>>>>9| Sequencia Docto| Sim|
**idi-operac**|  integer| >9| Operação| Não|
**idi-peso**|  integer| >9| Orig Peso| Não|
**idi-peso-brut**|  integer| 9| Orig Peso Bruto| Não|
**qtd-peso**|  decimal| >>>,>>>,>>9.99999| Peso| Não|
**qtd-peso-brut**|  decimal| >>>,>>>,>>9.99999| Peso Bruto| Não|
**dat-peso**|  date| 99/99/9999| Data da Pesagem| Não|
**dat-peso-brut**|  date| 99/99/9999| Data da Pesagem Bruto| Não|
**cod-usuar-peso**|  character| x(20)| Usuário da Pesagem| Não|
**cod-usuar-peso-brut**|  character| x(12)| Usuário da Pesagem Peso Bruto| Não|
**cod-placa**|  character| XXX9999| Placa| Não|
**cod-placa-2**|  character| x(10)| Placa 2| Não|
**observacao**|  character| x(2000)| Observação| Não|
**tp-movto**|  integer| >9| Tipo Movimento| Não|
**cod-balan**|  character| x(12)| Balança| Não|
**cod-balan-brut**|  character| x(12)| Balança Peso Bruto| Não|
**hra-peso**|  character| 99:99:99| Hora Pesagem| Não|
**hra-peso-brut**|  character| 99:99:99| Hora Pesagem Bruto| Não|
**des-tip-histor**|  character| x(40)| Descrição Tipo Histórico| Não|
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
**Sintaxe**|  RUN getKey IN handle (OUTPUT <decimal>, OUTPUT <inteiro>).
**Descrição**|  Retorna valor do campo do índice hsrdps_ix2
**Parâmetros**| **Descrição**
**| **pcdd-ord-peso**|  Ordem de Pesagem
**| **psequencia**|  Sequencia Docto
**Retorno**|  A BO irá retornar o valor contido no campo ordem de pesagem e no campo sequencia do registro que foi solicitado a BO.

**goToKey**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN goToKey IN h-handle (INPUT <decimal>, INPUT <inteiro>).
**Descrição**|  Reposiciona registro com base no índice hsrdps_ix2
**Parâmetros**| **Descrição**
**| **pcdd-ord-peso**|  Ordem de Pesagem
**| **psequencia**|  Sequencia Docto
**Retorno**|  A BO irá reposicionar no registro que foi solicitado a BO.

## OpenQuery / SetConstraint / LinkTo

**openQueryMain**
---
**Requisito**|  Nenhum
**Sintaxe**|  run openQueryStatic in h-handle (input "Main":U).
**Descrição**|  Faz a abertura da tabela principal.
**Parâmetros**| **Descrição**
**|
**Retorno**|

**openQueryByCod**
---
**Requisito**|  Nenhum
**Sintaxe**|  run openQueryStatic in h-handle (input “ByCod”).
**Descrição**|  Faz a abertura da tabela principal pela ordem de pesagem
**Parâmetros**| **Descrição**
**|
**Retorno**|

**setConstraintByCod**
---
**Requisito**|  Nenhum
**Sintaxe**|  run setConstraintByCod in h-handle (input <decimal>).
**Descrição**|  Seta as restrições para abertura da query pela ordem de pesagem.
**Parâmetros**| **Descrição**
**p-cdd-ord-peso**|  Ordem de pesagem
**Retorno**|

**LinkToOrd-peso**
---
**Requisito**|  Nenhum
**Sintaxe**|
**Descrição**|  Busca a chave da tabela pai.
**Parâmetros**| **Descrição**
**|  pHandle| Handle Ordem de Pesagem
**Retorno**|

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
