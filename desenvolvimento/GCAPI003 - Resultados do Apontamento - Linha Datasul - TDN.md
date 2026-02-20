**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **gcp/gcapi003**

## Objetivo

Esta API tem como objetivo alterar e validar os resultados dos apontamentos conforme a definição dos critérios e definir o estado final do apontamento.

## Funcionamento

A API GCAPI003 recebe os apontamentos a serem validados e os resultados do certificado (opcional), executa a validação dos apontamentos conforme os critérios definidos e retorna uma tabela temporária no caso de erros.

Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se as temp-tables carregadas com as informações necessárias.

A sintaxe para a chamada da API é:

run gcp/gcapi003.p (input table tt-param-result,

input p-valida-res, /* Logical */

input-output table tt-result-certif,

input-output table tt-erro,

input p-deleta-erros).

A execução na forma persistente.

A sintaxe para executar a API/BO em modo persistente é:

run gcp/gcapi003.p persistent set h-handle (input table tt-param-result,

input p-valida-res,

input-output table tt-result-certif,

input-output table tt-erro,

input p-deleta-erros).

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-param-result**|  Contém os apontamentos que serão processados pela API.| Entrada

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _nr-ord-produ_|  Integer|  | Número da Ordem| sim| 1.00
 _estado-apont_|  Integer|  | Define o estado do apontamento que pode ser: 1- matém Situação, 5- Pendente Aprovação, 6 – Em revisão, 7-Aprovado, 8- Aprovado Condicional, 9 – Reprovado.|  | 1.00
 _gera-ord-manut_|  log|  | Gera ordem de manutenção|  | 1.00
 _cod-versao-integracao_|  integer|  | Código da versão de integração| sim| 1.00

Exemplo:

def temp-table tt-param-result no-undo

field nr-ord-produ as int

field estado-apont as int /* 1- Mant‚m Situa‡Æo,

5- Pendente Aprova‡Æo,

6- Em RevisÆo,

7- Aprovado,

8- Aprovado Condicional

9- Reprovado */

field gera-ord-manut as log

field nr-ord-gerada as int

field dt-manut as date

field des-man-corr as char

field cd-manut as char

&IF DEFINED (bf_mnt_ems203) &THEN

field plano-orig as char

&ENDIF

field prioridade as int

field cd-tipo as int

field cd-planejado as char

field cd-equipe-res as char

field cd-causa-padr as char

field cd-sint-padr as char

field cd-interv-padr as char

field env-email as log init false

field cd-tecn-email as char

field endereco-email as char

field cod-versao-integracao as int

field feita-calib as log.

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-result-certif**|  Contém os resultados dos certificados cadastrados(opcional)| Entrada/Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _nr-ord-produ_|  int|  | Número da Ordem de manutenção| sim| 1.00
 _cd-equipto_|  char|  | Equipamento| sim| 1.00
 _cod-equipto_|  char|  |  | sim| 1.00
 _cod-eqpto-padr_|  char|  | Código da Referência do Equipamento| sim| 1.00
 _cod-criterio_|  char|  | Codigo do Criterio de Aceitacao| sim| 1.00
 _cod-param-criter_|  char|  | Código do Código Parâmetro Critério de Aceitação| sim| 1.00
 _val-erro_|  dec|  | Erro resultante da Calibracao| sim| 1.00
 _val-incertz_|  dec|  | Incerteza resultante da Calibracao| sim| 1.00
 _val-coefk_|  dec|  | Valor do fator de Abrangência| sim| 1.00
 _val-var-aux-1_|  dec|  | Define o valor da variavel auxiliar 1| sim| 1.00
 _val-var-aux-2_|  dec|  | Define o valor da variavel auxiliar 2| sim| 1.00
 _estado_|  int|  | Status da calibração|  | 1.00
 _resultado_|  dec|  | Define o Resultado que foi validado contra os valores admissíveis|  | 1.00
 _erro_|  log|  | Apresenta o resultado da valdação|  | 1.00
 _valida-result_|  log|  | Valida resultado|  | 1.00

Exemplo:

def temp-table tt-result-certif no-undo

field nr-ord-produ as int

field cd-equipto as char

field cod-eqpto-padr as char

field cod-criterio as char

field cod-param-criter as char

field val-erro as dec

field val-incertz as dec

field val-coefk as dec

field val-var-aux-1 as dec

field val-var-aux-2 as dec

field idi-tip-param as int

field estado as int /* 1- Aprovado,

2- Aprovado Condicional,

3- Reprovado */

field resultado as dec

field erro as log

field valida-result as log

field feita-calib as log

field des-param LIKE mgc-param-criter.des-param-criter

index id is primary unique nr-ord-produ cd-equipto cod-eqpto-padr

cod-criterio cod-param-criter

index calib feita-calib

INDEX tipo nr-ord-produ estado idi-tip-param .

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

### pi-processa-resultados

**Requisito**|  Necessita que a API esteja em modo persistente.
---|---
**Sintaxe**|  pi-processa-resultados (input table tt-param-result, input-output table tt-result-certig, input-output table tt-erro, input p-deleta-erros)
**Descrição**|  Efetua a chamada aos processos de validação dos resultados dos apontamentos enviados a API .
**| **Parâmetros**| **Descrição**
**| **tt-param-result**|  Contém a tabela informações da tabela mgc-restdo-certif , com os resultados do certificado.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....As mensagens possíveis para este método são:
**| **_16_**|  Parâmetros globais não cadastrados
**| **_56_**|  Apontamento inexistente
**| **_56_**|  Resultado do apontamento inexistente
**| **_735_**|  Parâmetros não informados corretamente
**| **_4497_**|  Parâmetros do módulo calibração não cadastrados
**| **_3941_**|  Versão de integração incorreta
**| **_19154_**|  Parâmetros globais de manutenção não cadastrados
**| **_28083_**|  Estado do apontamento de ser X
**|

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
