**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  **gcp/gcapi002**

## Objetivo

A api GCAPI002 é um programa que gera, modifica e elimina apontamentos de calibração, conforme ação definida na temp-table de apontamentos. A API também e responsável pela criação da OM quando ao apontamento reportado for feito uma solicitação de abertura de OM. No caso de inclusões e modificações a API trata o desalocamento do material da OM e a criação de certificados conforme o catálogo.

## Funcionamento

A API/BO recebe as informações em temp-tables para a execução da ação determinada no apontamento. Nos procedimentos básicos são efetuadas as validações do registro e no caso de erro gerado uma tabela temporária com os erros encontrados.

Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se as temp-tables carregadas com as informações necessárias.

A sintaxe para a chamada da API/BO é:

run gcp/gcapi002.p (input table tt-apont-calib,

input table tt-ord-gerada,

input-output table tt-erro,

input p-deleta-erros).

A execução na forma persistente.

A sintaxe para executar a API/BO em modo persistente é:

run gcp/gcapi002.p persistent set h-handle (input table tt-apont-calib,

input table tt-ord-gerada,

input-output table tt-erro,

input p-deleta-erros).

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API./Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-apont-calib**|  Contém os registros referentes aos apontamentos a serem tratados pela API.| Entrada

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _nr-ord-produ_|  Integer|  | Número da ordem de manutenção| sim| 1.00
 _cd-equipto_|  char|  | Código do Equipamento| sim| 1.00
 _cod-lab_|  char|  | Código do Laboratório| sim| 1.00
 _idi-apont_|  Integer|  | Estado do Apontamento| sim| 1.00
 _num-apont-corrig_|  Integer|  | Número do apontamento de Correção|  | 1.00
 _des-localiz_|  char|  | Localização do Certificado|  | 1.00
 _des-certif_|  char|  | Define o nome do arquivo do certificado interno ou externo|  | 1.00
 _cdn-status-calib_|  Integer|  | Define o Status da Calibração ou Ensaio| sim| 1.00
 _cod-execut-inter_|  char|  | Define código do técnico que executou o apontamento|  | 1.00
 _cod-execut-ext_|  char|  | Define código do técnico que executou o apontamento|  | 1.00
 _cod-respons-ext_|  char|  | Código do responável|  | 1.00
 _log-gera-manut_|  log|  | Define se este Apontamento gerou uma Ordem de Manutenção|  | 1.00
 _num-ord-manut-calib_|  Integer|  | Número da OM gerada pelo Apontamento|  | 1.00
 _num-ord-refer_|  Integer|  | Número da ordem de produção referente ao ensaio|  | 1.00
 _cod-ser-lote_|  char|  | Número do lote referente a ordem de produção de referência.|  | 1.00
 _cod-versao-integracao_|  Integer|  | Código da versão de integração da API.| sim| 1.00
 _acao_|  Integer|  | Ação a ser tomada pela api: 1-incluir; 2-modifica, 3-elimina, 4-Libera, 5-bloqueia, 6-encerra, 7-elimina relacionamentos ordens geradas| sim| 1.00

Exemplo:

def temp-table tt-apont-calib no-undo

field nr-ord-produ as int

field cd-equipto as char

field cod-lab as char

field idi-apont as int /* 1- Calibra‡Æo, 2- Corre‡Æo Calibra‡Æo,

3- Ensaio, 4- Corre‡Æo Ensaio */

field num-apont-corrig as int

field idi-tip-calib as int

field des-localiz as char

field log-realzdo-ajust as LOG

field des-certif as char

field cod-certif as char

field cdn-status-calib as int /* 1- Programado, 2- Em Calibra‡Æo, 3- Em ensaio,

4- Pendente Aprova‡Æo, 5- Em RevisÆo,

6- Aprovado, 7- Aprovado Condicional,

8- Reprovado, 9- NÆo Executado */

field cod-execut-inter as char

field des-execut-ext as char

field cod-respons-inter as char

field des-respons-ext as char

field log-gera-manut as log

field num-ord-manut-calib as int

field num-ord-refer as int

field cod-ser-lote as char

field env-email as log init false

field cd-tecn-email as char

field endereco-email as char

field cod-versao-integracao as int

field acao as int /* 1-inclui, 2-modifica, 3-elimina

4-libera, 5-bloqueia, 6-encerra

7- Elimina relaci. ordens geradas */

index id is primary unique nr-ord-produ.

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-ord-gerada**|  Contém os registros referentes as ordens geradas para os apontamentos que tiverem o log de geração de ordens marcado. Esta tabela sera gerada durante a execução da API. Trata-se de uma tabela opcional, em que os parâmetros definidos serão tratados como default para a criação dos registro e poderão ser alterados no momento de geração da OM.| Entrada

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _nr-ord-produ_|  Integer|  | Número da ordem de manutenção|  | 1.00
 _dt-manut_|  date|  | Data da Manutenção|  | 1.00
 _des-man-corr_|  char|  |  Descrição|  | 1.00
 _cod-manut_|  char|  | Codigo da Manutenção|  | 1.00
 _plano-orig_|  char|  | SOMENTE definido EMS2.04 ou superior : Tipos: man-eq-tag man-equip man-tag-fam man-fam.Define o plano de origem para geração da OM.|  | 1.00
 _prioridade_|  integer|  | Prioridade|  | 1.00
 _cd-tipo_|  integer|  | Tipo de manutenção|  | 1.00
 _cd-planejado_|  char|  | Planejador|  | 1.00
 _cd-equipe-res_|  char|  | Equipe responsável|  | 1.00
 _cd-causa-padr_|  char|  | Código causa padrão|  | 1.00
 _cd-sint-padr_|  char|  | Código sintoma padrão|  | 1.00
 _cd-interv-padr_|  char|  | Código Intervenção padrão|  | 1.00
 _num-ord-manut-calib_|  Integer|  | Numero da OM de calibração|  | 1.00
 _num-ord-refer_|  Integer|  | Ordem de Produção|  | 1.00
 _cod-ser-lote_|  char|  | Lote/Serie|  | 1.00
 _cod-versao-integracao_|  Integer|  | Versão de Integração|  | 1.00
 _acao_|  Integer|  | Ação a ser tomada pela api: 1-incluir; 2-modifica, 3-elimina, 4-Libera, 5-bloqueia, 6-encerra, 7-eliina relacionamentos ordens geradas|  | 1.00

Exemplo:

def temp-table tt-ord-gerada no-undo

field nr-ord-produ as int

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

### pi-processa-apont-calib

**Requisito**| [......]
---|---
**Sintaxe**|  pi-processa-apont-calib (input table tt-apont-calib, output table tt-ord-gerada, input-output table tt-erro, input p-deleta-erros)
**Descrição**|  Realiza o gerenciamento da API , efetuando as movimentações do apontamento conforme a ação especificada na temp-table do apontamento da calibração.
**| **Parâmetros**| **Descrição**
**| **tt-apont-calib**|  Temp-table contendo os apontamentos a serem validados
**| **tt-ord-gerada**|  Temp-table de dados da ordem de manutenção que será criada.
**| **tt-erro**|  Temp-table de erros no processo
**| **_p-deleta-erros_**|  Determina a eliminação da temp-table de erros
**|
**Retorno**|  A API irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro. As mensagens possíveis para este método são:
**| **_3941_**|  Versão de integração incorreta
**| **56**|  Ordem de manutenção inexistente
**| **56**|  Técnico inexistente
**| **_56_**|  Apontamento inexistente
**| **3314**|  Módulo de produção não integrado
**| **5011**|  Ordem não iniciada
**| **_5010_**|  Já existe movimentação para a ordem
**| **1879**|  Ordem de produção não cadastrada
**| **_15560_**|  Já existe OM para o apontamento
**| **_18420_**|  O Equipamento não esta cadastrado no sistema
**| **_28018_**|  Ordem de manutanção deve ser do tipo calibração
**| **28026**|  Apontamento possui ordem associada e não pode ser eliminado
**| **28027**|  O apontamento do equipamento deve ser igual ao da ordem
**| **28029**|  O Apontamento não pode se eliminado porque é de correção
**| **28030**|  O apontamento X de estado Y nao pode ser encerrado
**| **28032**|  O equipamento nao pode passar para (estado do apontamento)
**| **28033**|  O apontamento nao pode informar apontamento a ser corrigido
**| **_28034_**|  Ja existe um apontamento de correção para o apontamento
**| **28035**|  Tipo de controle de estoque do item inválido
**| **28028**|  Equipamento da Calibração inexistente

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
