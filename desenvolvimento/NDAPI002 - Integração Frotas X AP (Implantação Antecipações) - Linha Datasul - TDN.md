**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **ndp/ndapi002**

## Objetivo

A API, faz a integração Frotas X AP (Implantação Antecipações).

## Funcionamento

A API, recebe como parâmetros (1) o rowid da mnd-solicit-pagto, (2) variável handle de Acompanhamento, (3) variável inteira que identifica a Moeda, (4) Variável de Referência, (5) Variável que indique a Série, (6) Variável que indique a Matriz Tradução, (7) Variável inteira que indique a ação (1-Título 2-Baixa Antecipação e retorna (8) Erros da Integração.

A sintaxe para a chamada da API/BO é:

RUN ndp/ndapi001.p (INPUT <rowid>,

INPUT <handle>,

INPUT <integer>,

INPUT <character>,

INPUT <character>,

INPUT <character>,

INPUT <integer>/

OUTPUT RowErrors).

## Parâmetros

Nas variáveis de parâmetro de entrada e saída:

**Parâmetro**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _iEspDocto_|  integer| padrão| Espécie do movimento no estoque05 – Devolução28 - Requisição| Sim|

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**ttRowObject**|  Contém o registro do apontamento do pneu que fora atualizado.Esta temp-table é LIKE mpn-movto-pneu.| Entrada

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _r-rowid_|  rowid| padrão| Rowid do apontamento pneu| Sim|

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**RowErrors**|  Contém os erros ocorridos na API (Mesma temp-table utilizada para gerar erros pelas BOs)| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _ErrorSequence_|  integer| padrão| Seqüência dos erros| Sim| 001
 _ErrorNumber_|  integer| padrão| Número do erro| Sim| 001
 _ErrorDescription_|  char| padrão| Descrição do erro| Sim| 001
 _ErrorParameters_|  char| padrão| Parâmetros passados para criar mensagem| Não| 001
 _ErrorType_|  char| padrão| Tipo do erro:WARNING: AvisoERROR: Erro| Sim| 001
 _ErrorHelp_|  char| padrão| Texto de ajuda do erro| Sim| 001
 _ErrorSubType_|  char| padrão| Sub Tipo da mensagem de erro| Não| 001

## Métodos

Quando a API/BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

**Método Básico**

### pi-inicializacao

**Requisito**|  Nenhum
---|---
**Sintaxe**|  RUN pi-inicializacao IN THIS-PROCEDURE.
**Descrição**|  Inicializa a API buscando solicitação de pagamento.
**Retorno**|  A API irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

### pi-conecta-ems5

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run pi-conecta-ems5 (input yes, output l-erro-ems50).
**Descrição**|  Conecta bancos do EMS5.

Entrada l-conecta = Sim - Conecta Bancos.
Não - Desconecta Bancos.
Saída i-erro-conecta = Se ocorreram erros de conexão.
**Retorno**|  A API irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

### pi-inicializa-handles

**Requisito**|  Nenhum
---|---
**Sintaxe**|  RUN pi-inicializa-handles IN THIS-PROCEDURE.
**Descrição**|  Inicializa as variáveis handle da API.
**Retorno**|  A API irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

### pi-geracao-antecipacao

**Requisito**|  Nenhum
---|---
**Sintaxe**|  RUN pi-geracao-antecipacao IN THIS-PROCEDURE.
**Descrição**|  Faz a geração das antecipações.
**Retorno**|  A API irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

### pi-atualiza-evento-solicit

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run pi-atualiza-evento-solicit in this-procedure.
**Descrição**|  Atualização do Relacionamento Solicitação X Evento.
**Retorno**|  A API irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

### pi-atualiza-solicitacao

**Requisito**|  Nenhum
---|---
**Sintaxe**|  RUN pi-atualiza-solicitacao IN THIS-PROCEDURE.
**Descrição**|  Atualiza a Solicitação de Pagamento.
**Retorno**|  A API irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

### pi-finaliza-handles

**Requisito**|  Nenhum
---|---
**Sintaxe**|  RUN pi-finaliza-handles IN THIS-PROCEDURE.
**Descrição**|  Finaliza as variáveis handle da API.
**Retorno**|  A API irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
