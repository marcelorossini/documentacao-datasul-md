# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi00812.p

## Considerações Gerais

**

**Objetivo**

Esta BO tem como objetivo a manipulação dos dados referentes a tabela ord-peso (Ordem de Pesagem).

**Funcionamento**

Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se as temp-tables carregadas com as informações necessárias.

A execução na forma persistente é realizada através da chamada de um comando RUN conforme exemplo a seguir.

A sintaxe para executar a BO em modo persistente é:

RUN dibo/bodi00812.p PERSISTENT SET h-bodi00812.
---

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

tt-ord-peso| Entrada/Saída
---|---
Ordem de pesagem| Entrada/Saída
Atributo| Tipo| Formato| Descrição| Obrigatório| Evolução
cdd-ord-peso| decimal| >>>,>>>,>>9| Ordem de Pesagem| Sim|
idi-operac| Integer| >9| Operação| Não|
cod-placa| character| XXX9999| Placa| Não|
cod-tipo| character| x(08)| Tipo Embarque| Não|
cdn-transpdor| integer| >>,>>9| Cód. Transportador| Não|
cod-placa-2| character| x(10)| Placa 2| Não|
qtd-peso-tara| decimal| >>>,>>>,>>9.99999| Peso Tara| Não|
dat-peso-tara| date| 99/99/9999| Data Peso Tara| Não|
hra-peso-tara| character| 99:99:99| Hr Peso Tara| Não|
cod-usuar-tara| character| x(12)| Usuário Pesagem Tara| Não|
qtd-peso-brut| decimal| >>>,>>>,>>9.99999| Peso Bruto| Não|
dat-peso-brut| date| 99/99/9999| Data Peso Bruto| Não|
hra-peso-brut| character| 99:99:99| Hr peso Bruto| Não|
cod-usuar-brut| character| x(12)| Usuário Pesagem Bruto| Não|
qtd-peso-mercad| decimal| >>>,>>>,>>9.99999| Peso Mercadoria| Não|
qtd-peso-embal| decimal| >>>,>>>,>>9.99999| Peso Embalagel| Não|
qtd-peso-tot| decimal| >>>>,>>>,>>9.99999| Peso Total| Não|
qtd-peso-liq| decimal| >>>,>>>,>>9.99999| Peso Líquido| Não|
qtd-peso-difer| decimal| ->>>,>>>,>>9.9999| Diferença de Peso| Não|
val-perc-difer-peso| decimal| ->>>9.99| % Diferença Peso| Não|
observação| character| x(2000)| Observação| Não|
idi-peso-tara| integer| 9| Orig Peso Tara| Não|
idi-peso-brut| integer| 9| Orig Peso Bruto| Não|
idi-situacao| integer| 9| Situação| Não|
idi-tip-peso| Integer| 9| Tipo Pesagem| Não|
cod-estabel| character| x(05)| Estabelecimento| Não|
log-aprov| logical| Sim/Não| Aprovada?| Não|
cod-usuario-aprov| character| x(12)| Usuário Aprovador| Não|
dt-aprovacao| date| 99/99/9999| Data Aprovação| Não|
hr-aprovacao| character| x(08)| Hora Aprovação| Não|
cod-balan-tara| character| x(12)| Cód. Balança Peso Tara| Não|
cod-balan-brut| character| x(12)| Cód. Balança Peso Bruto| Não|
tp-movto| integer| >9| Tipo Movimento| Não|
dt-cancela| date| 99/99/9999| Dt Cancelamento| Não|
motorista| character| x(25)| Motorista| Não|
cod-livre-1| character| x(100)| Livre 1| Não|
cod-livre-2| character| x(500)| Livre 2| Não|
log-livre-1| logical| Sim/Não| Livre 1| Não|
log-livre-2| logical| Sim/Não| Livre 2| Não|
num-livre-1| integer| >>>>>>>>9| Livre 1| Não|
num-livre-2| integer| >>>>>>>>9| Livre 2| Não|
val-livre-1| decimal| ->>>>>>>>>>>9.99999999| Livre 1| Não|
val-livre-2| decimal| ->>>>>>>>>>>9.99999999| Livre 2| Não|
dat-livre-1| date| 99/99/9999| Livre 1| Não|
dat-livre-2| date| 99/99/9999| Livre 2| Não|

**getCharField**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN getCharField IN handle (INPUT <character>, OUTPUT <character>).
**Descrição**|  Retorna valor dos campos do tipo caracter
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo caracter que será retornado o valor
**| **pFieldValue**|  Valor contido no campo solicitado
**Retorno**|  A BO irá retornar o valor contido no campo caracter que foi solicitado a BO.

## Método Básico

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
**Sintaxe**|  RUN getKey IN handle (OUTPUT <decimal>).
**Descrição**|  Retorna valor do campo do índice ordpeso_id2
**Parâmetros**| **Descrição**
**| **pcdd-ord-peso**|  Ordem de Pesagem
**Retorno**|  A BO irá retornar o valor contido no campo ordem de pesagem que foi solicitado a BO.

**goToKey**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN goToKey IN h-handle (INPUT <decimal>).
**Descrição**|  Reposiciona registro com base no índice ordpeso_id2
**Parâmetros**| **Descrição**
**| **pcdd-ord-peso**|  Ordem de Pesagem
**Retorno**|  A BO irá reposicionar no registro que foi solicitado a BO.

## Método Negócio

**setDefaultOrderNumber**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN setDefaultOrderNumber IN h-handle (OUTPUT <integer>).
**Descrição**|  Busca a próxima sequencia da ordem de pesagem.
**Parâmetros**| **Descrição**
**p-seq-docto-peso**|  Sequencia
**Retorno**|  Retorna a próxima sequencia da ordem de pesagem por meio do sequence seq-docto-peso.

**validateSitPeso**
---
**Requisito**|  Nenhum
**Sintaxe**|  run validateSitPeso in h-handle (input <character>), input 1, output <integer>, output <decimal>).
**Descrição**|  Verifica a parametrização da situação do tipo do embarque (Campo: Pesagem Não Aprovada – FT0301).
**Parâmetros**| **Descrição**
**p-nro-docto**|  Número do Documento
**| **p-cdn-tip-docto**|  Tipo do Documento (1 – Embarque | 2 – Nota Saída )
**| **p-sit-peso**|  Situação do Tipo do Embarque
**| **p-cdd-ord-peso**|  Ordem de pesagem
**Retorno**|  p-sit-peso = 1 - Adverte no cálculo do Embarquep-sit-peso = 2 - Bloqueia cálculo do Embarque

**piRetornaSituacao**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN piRetornaSituacao IN h-handle (INPUT <decimal>, OUTPUT <integer>).
**Descrição**|  Busca a situação da ordem de pesagem.
**Parâmetros**| **Descrição**
**p-cdd-ord-peso**|  Ordem de pesagem
**| **p-situacao**|  Situação da ordem de pesagem
**Retorno**|  1 = Iniciada.2 = Pendente de Aprovação.3 = Não Aprovada.4 = Finalizada.5 = Cancelada.

**piAtualizaSituacao**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN piAtualizaSituacao IN h-handle (INPUT <decimal>).
**Descrição**|  Atualiza a situação da ordem de pesagem.
**Parâmetros**| **Descrição**
**p-cdd-ord-peso**|  Ordem de pesagem
**Retorno**|  A situação da ordem de pesagem após a verificação poderá assumir as seguintes situações:1 = Iniciada.2 = Pendente de Aprovação.3 = Não Aprovada.4 = Finalizada.5 = Cancelada.

**piRecalculaTotal**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN piRecalculaTotal IN h-handle (INPUT <decimal>).
**Descrição**|  Recalcula os totais da ordem de pesagem.
**Parâmetros**| **Descrição**
**p-cdd-ord-peso**|  Ordem de pesagem
**Retorno**|  Os valores: Peso Total, Peso Líquido, Diferença de Peso e % da ordem de pesagem serão recalculados.

**piCriaHistoricoEmb**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN piCriaHistoricoEmb IN h-handle (INPUT <decimal>).
**Descrição**|  Cria o histórico da ordem de pesagem para o documento do tipo embarque.
**Parâmetros**| **Descrição**
**p-cdd-ord-peso**|  Ordem de pesagem
**Retorno**|

**piVerificaPendencia**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN piVerificaPendencia IN h-handle (INPUT <character>, INPUT <decimal>).
**Descrição**|  Realiza a verificação dos limites da tolerância da expedição do tipo de embarque.
**Parâmetros**| **Descrição**
**p-cod-tipo**|  Tipo de embarque
**| **p-cdd-ord-peso**|  Ordem de pesagem
**Retorno**|  Será verificado se o tipo de embarque possui controle por variação de peso, caso possua e os limites da tolerância da expedição sejam ultrapassados será criado uma pendencia para a ordem de pesagem.

## OpenQuery / SetConstraint / LinkTo

**openQueryMain**
---
**Requisito**|  Nenhum
**Sintaxe**|  run openQueryStatic in h-handle (input "Main":U).
**Descrição**|  Faz a abertura da tabela principal.
**Parâmetros**| **Descrição**
**|
**Retorno**|

**openQueryByOrdem**
---
**Requisito**|  Nenhum
**Sintaxe**|  run openQueryStatic in h-handle (input “ByOrdem”).
**Descrição**|  Faz a abertura da tabela principal pela faixa da ordem de pesagem
**Parâmetros**| **Descrição**
**|
**Retorno**|

**openQueryByPlaca**
---
**Requisito**|  Nenhum
**Sintaxe**|  run openQueryStatic in h-handle (input “ByPlaca”).
**Descrição**|  Faz a abertura da tabela principal pela faixa da placa.
**Parâmetros**| **Descrição**
**|
**Retorno**|

**setConstraintByOrdem**
---
**Requisito**|  Nenhum
**Sintaxe**|  run setConstraintByOrdem in h-handle (input <decimal>, input <decimal>).
**Descrição**|  Seta as restrições para abertura da query por ordem.
**Parâmetros**| **Descrição**
**p-cdd-ord-peso-ini**|  Ordem pesagem inicial
**| **p-cdd-ord-peso-fim**|  Ordem pesagem final
**Retorno**|

**setConstraintByPlaca**
---
**Requisito**|  Nenhum
**Sintaxe**|  run setConstraintByPlaca in h-handle (input <character>, input <character>).
**Descrição**|  Seta as restrições para abertura da query por placa.
**Parâmetros**| **Descrição**
**p-cod-placa-ini**|  Placa inicial
**| **p-cod-placa-fim**|  Placa final
**Retorno**|

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
