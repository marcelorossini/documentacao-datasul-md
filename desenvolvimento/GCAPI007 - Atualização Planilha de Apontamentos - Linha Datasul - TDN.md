**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **gcp/gcapi007**

## Objetivo

Leitura e atualizaçao da planilha de modelo excel.

## Funcionamento

A API recebe o número da Om a ser gerada planilha, executa a gcapi006 de geração da planilha e a gcapi003 validando os apontamentos

Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se as temp-tables carregadas com as informações necessárias.

A sintaxe para a chamada da API/BO é:

run gcp/gcapi007.p (input table tt-atualiza-result,

input l-valida-res, /* logical */

input-output table tt-erro,

input p-deleta-erros)

A execução na forma persistente ...

A sintaxe para executar a API/BO em modo persistente é:

run gcp/gcapi007.p persistent set h-handle (input table tt-atualiza-result,

input l-valida-res,

input-output table tt-erro,

input p-deleta-erros)

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-atualiza-result**|  Contém a ordem de manutenção a ser tratada| Entrada

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _nr-ord-produ_|  integer|  | Número da OM| sim| 1.00
 _cod-versao-integracao_|  integer|  | Código versão de integração| sim| 1.00

Exemplo

def temp-table tt-atualiza-result no-undo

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

**Método Básico**

### pi-atualiza-base

**Requisito**|  Execução modo persistente.
---|---
**Sintaxe**|  pi-atualiza-base (input tt-atualiza-result, input-output tt-erro..., input p-deleta-erros)
**Descrição**|  Executa todo o processamento da api em modo persistente.
**| **Parâmetros**| **Descrição**
**| **tt-atualiza-result**|  Tabela com o número da OM a ser tratada.
**| **tt-erro**|  Tabela de retono
**| **p-deleta-erros**|  Parâmetro de inicialização da tabela de erros
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....As mensagens possíveis para este método são....
**| **16**|  Parâmetrs Globais não cadastrados
**| **56**|  Tabela com o número da OM a ser tratada.
**| **735**|  Parâmetros não informados corretamente
**| **1332**|  Arquivo não encontrado no sistema operacioanal
**| **3941**|  Versão de integração incorreta
**| **4497**|  Parâmetros do módulo Calibração não cadastrados
**| **5476**|  Tipo de apontamento inválido
**| **16381**|  Modelo da planilha não encontrado para o método
**| **17567**|  Arquivo ou diretório inválido. Verifique !
**| **18420**|  O Equipamento não esta cadastrado para o sistema
**| **19154**|  Parâmetros Globais da manutenção não cadastrados
**| **19377**|  Arquivo não encontrado

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
