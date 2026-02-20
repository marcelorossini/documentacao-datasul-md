# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico:**|  cdp/cdapi090.p

## Considerações Gerais

**

**Objetivo**

Esta API tem como objetivo realizar a integração do ERP Datasul com sistemas externos via Web Service.

**
**

**Funcionamento**

A API realizará as seguintes tratativas:

a) verificar quais integrações com sistemas externos devem ser realizadas;

b) acessar os parâmetros da integração;

c) conectar o Web Service do sistema externo;

d) montar e enviar a mensagem de integração (XML) e arquivos de log;

e) enviar avisos eletrônicos e gerar histórico dos erros de conexão com o Web Service.

A sintaxe para executar a API em modo persistente é:

run cdp/cdapi090.p persistent set h-handle.
---

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.


**Tabelas Temporárias**

Nos atributos das tabelas temporárias de entrada e saída:

**tt-log-msg**| **Entrada/Saída**
---|---
Temp-table responsável por armazenar os erros durante a integração com o Web Service| Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
**nr-seq**|  integer|  | Sequência do erro|  |
**nome-servico**|  character|  | Nome do serviço (wsdl) a ser integrado|  |
**desc-msg**|  character|  | Descrição do erro ao realizar a comunicação com o Web Servive ou geração do XML|  |
**status-msg**|  character|  | Indica se a mensagem foi ou não integrada|  |
**chave**|  character|  | Armazena a chave da tabela a ser integrada|  |

**Método Básico**

Quando a API for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

**setBatchMode**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN setBatchMode IN hProxy
**Descrição**|  Ao setar na API que o programa está sendo executado via Batch Mode, a desconexão do Web Service não será realizada pela procedure SendData. O programa chamador será o responsável pela desconexão do Web Service. Utilizar em rotinas que integrem lotes de registros, como por exemplo, carga inicial de dados. A chamada deste método é opcional.
**Parâmetros**| **Descrição**
**N/A**|  N/A
**Retorno**|  N/A

**setIntegration**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN setIntegration IN hProxy (INPUT "character").
**Descrição**|  Seta na API com qual sistema externo a integração será realizada. A chamada deste método é opcional.
**Parâmetros**| **Descrição**
**pIntegration**|  Nome da integração a ser executada.
**Retorno**|  N/A

**setOperation**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN setOperation IN hProxy (INPUT "character").
**Descrição**|  Seta na API qual operação foi realizada pelo programa chamador, como por exemplo: CREATE, UPDATE, UPSERT e DELETE. A chamada deste método é obrigatória.
**Parâmetros**| **Descrição**
**pOperation**|  Nome da operação a ser realizada.
**Retorno**|  N/A

**setTable**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN setTable IN hProxy (INPUT "character").
**Descrição**|  Seta na API a tabela do registro a ser utilizado na integração. A chamada deste método é obrigatória.
**Parâmetros**| **Descrição**
**pTable**|  Identificação da tabela de dados
**Retorno**|  N/A

**setRowid**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN setRowid IN hProxy (INPUT "ROWID").
**Descrição**|  Seta na API o ROWID da tabela do registro a ser utilizado na integração. A chamada deste método é obrigatória.
**Parâmetros**| **Descrição**
**pRowid**|  Ponteiro (ROWID) do registro a ser utilizado na integração.
**Retorno**|  N/A

**setUpdatedFields**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN setUpdatedFields IN hProxy (INPUT "character").
**Descrição**|  Seta na API uma lista de campos alterados pelo programa chamador. A chamada deste método é opcional.
**Parâmetros**| **Descrição**
**pUpdatedFields**|  Lista de campos que terão seus valores alterados na integração
**Retorno**|  N/A

**outputTableTtMsg**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN outputTableTtMsg IN hProxy (OUTPUT TABLE tt-log-msg).
**Descrição**|  Armazena as situações que ocorreram durante a integração
**Parâmetros**| **Descrição**
**tt-log-msg**|  Temp-table com os erros da integração
**Retorno**|  Retorna ao programa chamador a temp-table tt-log-msg contendo as mensagens que foram integradas com sucesso e as que não foram integradas com sucesso e eventuais erros durante o processo de integração com o Web Service.

**sendData**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN sendData IN hProxy.
**Descrição**|  Método responsável por montar o XML, postar o XML no Web Service e verificar o retorno. A chamada deste método é obrigatória.
**Parâmetros**| **Descrição**
**N/A**|  N/A
**Retorno**|  N/A

**setPoint**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN setPoint IN hProxy (INPUT "character").
**Descrição**|  Define a tracking point do processo de integração com SCI
**Parâmetros**| **Descrição**
**pTP**|  Tracking Point de envio da mensagem para o SCI
**Retorno**|  N/A

**connectWS**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN connectWS IN hProxy (INPUT "character").
**Descrição**|  Realiza a conexão com o Web Service
**Parâmetros**| **Descrição**
**pURL**|  URL de conexão com o Web Service
**Retorno**|  N/A

**disconnectWS**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN disconnectWS IN hProxy.
**Descrição**|  Desfaz a conexão com o Web Service. A chamada deste método é opcional. Executar em rotinas que integrem lotes de registros, após a última iteração. Antes da primeira iteração deve-se executar a procedure setBatchMode.
**Parâmetros**| **Descrição**
**N/A**|  N/A
**Retorno**|  A API irá setar o return-value de forma a informar ao programa “chamador” se a conexão foi desfeita com sucesso ou não. Os valores possíveis para o return-value são: OK
