**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **gcp/gcapi005**

## Objetivo

Esta API é responsável pela geração e atualização do Modelo de Planilha para os apontamentos da Calibração

## Funcionamento

A API recebe na temp-table tt-planilha-padrao as informações referentes aos métodos que terão a planilha gerada e retorna através da temp-table tt-erro os erros encontrados durante o processo.

Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se as temp-tables carregadas com as informações necessárias.

A sintaxe para a chamada da API/BO é:

run gcp/gcapi005.p (input table tt-planilha-padrao,

input-output table tt-erro,

input p-deleta-erros).

A execução na forma persistente ...

A sintaxe para executar a API/BO em modo persistente é:

run gcp/gcapi005.p persistent set h-handle (input table tt-planilha-padrao,

input-output table tt-erro,

input p-deleta-erros)

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-planilha-padrao**|  Contém os métodos e equpamentos a gerar planilha| Entrada

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _Cod-metod_|  char|  | Código do método| sim| 1.00
 _arquivo_|  char|  |  | sim| 1.00
 _nr-ord-produ_|  int|  | Número da ordem|  | 1.00
 _cd-equipto_|  char|  | Código do Equipamento| sim| 1.00
 _acao_|  int|  | Ação da API :1- Gerar2- Atualizar| sim| 1.00

Exemplo:

def temp-table tt-planilha-padrao

field cod-metod as char

field arquivo as char

field nr-ord-produ as int

field cd-equipto as char

field acao as int /* 1-Gerar, 2-Atualizar */

field origem as int /*1-Gerar pelo Modelo, 2 - Gerar pelo Apontamento */

field cod-versao-integracao as int

index id is primary unique cod-metod.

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

### pi-gera-planilha

**Requisito**|  Inicialização da API em modo persistente.
---|---
**Sintaxe**|  pi-gera-planilha (input table tt-planilha-padrao, input-output tt-erro, input p-deleta-erros)
**Descrição**|  Executa todo o processo da api, gerando e atualizando o Modelo da planilha.
**| **Parâmetros**| **Descrição**
**| **tt-planilha-padrao**|  Temp-table dos métodos a gerarem planilha
**| **tt-erro**|  Temp-table de erros
**| **p-deleta-erros**|  Parâmetro de inicialização da temp-table tt-erros
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....As mensagens possíveis para este método são:
**| **_16_**|  Parâmetros Globais não cadastrados
**| **4497**|  Parâmetros do módulo Calibração não cadastrados
**| **19154**|  Parâmetros Globais da manutenção nao cadastrados
**| **735**|  Parâmetros não informados corretamente
**| **3941**|  Versão de integração incorreta
**| **56**|  Método inexistente
**| **1332**|  Arquivo não encontrado no sistema operacional
**| **17567**|  Arquivo ou diretório inválido. Verifique!
**| **16381**|  Modelo da planilha não encontrado para o método
**| **56**|  OM inexistente
**| **18420**|  O Equipamento não esta cadastrado para o sistema

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
