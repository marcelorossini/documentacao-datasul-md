**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **gcp/gcapi004 **

## Objetivo

Esta API tem como objetivo calcular e validar os critérios do apontamentos retornando um dos seguintes estados: Aprovado, Reprovado, Aprovado Condicional. A validação é feita com base na forma de avaliação do critério : Soma Algebrica , Soma Quadratica, Somente o erro e Formula.

## Funcionamento

A API recebe na temp-table tt-valida-result os resultados do apontamento a serem validados, calcula conforme os critérios e retorna os resultados na temp-table tt-valida-result e os erros do processo na tt-erro.

Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se as temp-tables carregadas com as informações necessárias.

A sintaxe para a chamada da API/BO é:

run gcp/gcapi004.p (input-output table tt-valida-result,

input-output table tt-erro,

input p-deleta-erros)

A execução na forma persistente .

A sintaxe para executar a API/BO em modo persistente é:

run gcp/gcapi004.p persistent set h-handle (input-output table tt-tt-valida-result,

input-output table tt-erro,

input p-deleta-erros)

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-valida-result**|  Contém os critérios a serem validados| Entrada/Saida

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _nr-ord-produ_|  integer|  | Número da Ordem de manutenção| sim| 1.00
 _cd-equipto_|  char|  | Equipamento| sim| 1.00
 _cod-eqpto-padr_|  char|  | Código da Referência do Equipamento| sim| 1.00
 _cod-criterio_|  char|  | Codigo do Criterio de Aceitacao| sim| 1.00
 _cod-param-criter_|  char|  | Código do Código Parâmetro Critério de Aceitação| sim| 1.00
 _val-erro_|  dec|  | Erro resultante da Calibracao| sim| 1.00
 _val-incertz_|  dec|  | Incerteza resultante da Calibracao| sim| 1.00
 _val-var-aux-1_|  dec|  | Define o valor da variavel auxiliar 1| sim| 1.00
 _val-var-aux-2_|  dec|  | Define o valor da variável auxiliar 2| sim| 1.00
 _estado_|  int|  | Status da calibração| sim| 1.00
 _resultado_|  dec|  | Resultado do cálculo| sim| 1.00
 _cod-versao-integracao_|  int|  | Código da versão de integração|  | 1.00

Exemplo:

def temp-table tt-valida-result no-undo

field nr-ord-produ as int

field cd-equipto as char

field cod-eqpto-padr as char

field cod-criterio as char

field cod-param-criter as char

field val-erro as dec

field val-incertz as dec

field val-var-aux-1 as dec

field val-var-aux-2 as dec

field idi-tip-param as int

field estado as int /* 1- Aprovado,

2- Aprovado Condicional,

3- Reprovado */

field resultado as dec

field cod-versao-integracao as int

field valida-result as log

field feita-calib as log

index id is primary unique nr-ord-produ cd-equipto cod-eqpto-padr

cod-criterio cod-param-criter

index calib feita-calib

INDEX tipo nr-ord-produ estado idi-tip-param.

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

##

## Métodos

Quando a API/BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

**Método Básico**

### pi-valida-resultados

**Requisito**|  Execução da api em modo persistente.
---|---
**Sintaxe**|  pi-valida-resultados (input-output tt-valida-result, input-output tt-erro, input p-deleta-erros) ...
**Descrição**|  Executa o todo o processo da API.
**| **Parâmetros**| **Descrição**
**| **tt-valida-result**|  Temp-table dos critérios e resultados
**| **tt-erro**|  Temp-table de erro
**| **p-deleta-erros**|  Parâmetro de eliminação do conteúdo tt-erro
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....As mensagens possíveis para este método são:
**| **_16_**|  Parâmetros globais não cadastrados
**| **4497**|  Parâmeros do módulo calibração não cadastrado
**| **19154**|  Parâmetros globais da manutenção não cadastrados
**| **3941**|  Versão de integração incorreta
**| **56**|  Valor Admissível inexistente

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
