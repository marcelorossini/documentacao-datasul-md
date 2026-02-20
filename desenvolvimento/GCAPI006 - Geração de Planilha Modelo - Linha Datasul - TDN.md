**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  **gcp/gcapi006**

## Objetivo

Geração da planilha excel para apontametnos de calibração, criando as pastas, Base-in, Base-out, Padrao, Procedimento e Método.

## Funcionamento

A API recebe o número da ordem de manutenção a ser gerada planilha e cria a planilha em excel com as informações do equipamento.

Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se as temp-tables carregadas com as informações necessárias.

A sintaxe para a chamada da API/BO é:

run gcp/gcapi006.p (input table tt-planilha-apont,

input-output table tt-erro,

input p-deleta-erros)

A execução na forma persistente ...

A sintaxe para executar a API/BO em modo persistente é:

run gcp/gcapi006.p persistent set h-handle (input table tt-planilha-apont,

input-output table tt-erro,

input p-deleta-erros)

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-planilha-apont**|  Contém as ordens de manutenção| Entrada

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _nr-ord-produ_|  int|  | Número da OM| sim| 1.00
 _cod-versao-integracao_|  int|  | Código versão integração| sim| 1.00

Exemplo:

def temp-table tt-planilha-apont no-undo

field nr-ord-produ as int

field cod-versao-integracao as int

index id is primary unique nr-ord-produ.

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-erro**|  Definida para retornar os erros da api de efetivação para o programa. Esta tabela temporária é padronizada para o módulo de Manutenção Industrial e Custos. A consulta deverá se feita executando o programa cd0666.| Entrada/Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _i-sequen_|  int|  | Número de [seq.do](<http://seq.do>) erro| sim| 1.00
 _cd-erro_|  int|  | código do erro| sim| 1.00
 _mensagem_|  char| x(255)| descrição do erro| sim| 1.00

Exemplo:

def {1} temp-table tt-erro no-undo

field i-sequen as int

field cd-erro as int

field mensagem as char format "x(255)".

## Métodos

Quando a API/BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

**

**Método Básico**

### pi-gera-planilha

**Requisito**|  Exige a execução da api em modo persistente.
---|---
**Sintaxe**|  pi-gera-planilha (input table tt-planilha-apont, input-output tt-erro, input p-deleta-erros)
**Descrição**|  Realiza a criação da planilha em excel.
**| **Parâmetros**| **Descrição**
**| **tt-planilha-apont**|  Contém as ordens
**| **tt-erro**|  Tabela temporária de erros
**| **p-deleta-erros**|  Parâmetro de eliminação do conteúdo anterior da tt-erros
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro As mensagens possíveis para este método são....
**| **_16_**|  Parâmetros Globais não cadastrados
**| **56**|  OM inexistente
**| **56**|  Método inexistente
**| **_4497_**|  Parâmetros do módulo Calibração não cadastrados
**| **5476**|  Tipo de apontamento inválido
**| **735**|  Parâmetros não informado corretamente
**| **_3941_**|  Versão de integração incorreta
**| **1332**|  Arquivo não encontrado no sistema operacional
**| **16381**|  Modelo da planilha não encontrado para o método
**| **17567**|  Arquivo ou diretório inválido. Verifique!
**| **18420**|  O Equipamento não esta cadastrado para o sistema
**| **19154**|  Parâmetros Globais da manutenção nao cadastrados
**| **28028**|  Equipamento da calibração inexistente
**| **28096**|  O estado do padrão do equipamento X de referência Y não permite que seja utilizado no apontamento.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
