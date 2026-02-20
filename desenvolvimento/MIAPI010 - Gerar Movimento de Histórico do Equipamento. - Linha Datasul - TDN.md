**
**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **mip/miapi010.p**

## Objetivo

Gerar o Movimento de Histórico do Equipamento, e enviar e-mail ao responsável pelo equipamento.

## Exemplo de chamada:

run mip/miapi010.p (input table tt_trans_bem,

output table RowErrors).

##
Funcionamento

A API irá validar os dados e manutenir as tabelas “mi-histor-eqpto” e “equipto”.

A execução é feita somente na forma persistente ...

A sintaxe para executar a BO em modo persistente é:

run mip/miapi010.p persistent set h-handle.

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.

## Tabelas Temporárias

Nos atributos das tabelas temporárias:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt_trans_bem**|  Temp-Table da “mmv-ord-manut”.| Entrada

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _ttv_num_empresa_|  int| 999| Empresa| Sim / Key| 001
 _ttv_cod_cta_pat_|  Char| X(18)| Conta Patrimonial| Não| 001
 _ttv_num_bem_pat_|  Int| >>>>>>>>9| Bem Patrimonial| Não| 001
 _ttv_num_seq_bem_pat_|  Int| >>>>9| Seqüência Bem| Não| 001
 _ttv_dat_trans_|  date| 99/99/9999| Data| Não| 001
 _ttv_cod_estab_|  Char| X(3)| Código do estabelecimento| Não| 001
 _ttv_cod_ccusto_|  Char| X(11)| Centro Custo| Não| 001
 _ttv_hra_trans_|  Char| 99:99:99| Horário| Não| 001

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**mi-histor-equipto**|  Contém o Histórico do Equipamento| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _cd-equipto_|  Char| X(16)| Código do Equipamento| Sim| 001
 _Dat-histor_|  Date| 99/99/9999/| Data do histórico| Sim| 001
 _Ep-codigo_|  Int| >>9| Código da Empresa do Equipamento| Não| 001
 _Cód-estabel_|  Char| X(3)| Código do estabelecimento do Equipamento| Não| 001
 _cc-codigo_|  char| X(8)| Centro de Custo| Não| 001
 _cd-tag_|  char| X(16)| Código do TAG do Equipamento| Não| 001
 _Dsl-obs_|  char| X(2000)| Observações| Não| 001
 _cod-livre-1_|  char| x(100)| Character Livre| Não| 001
 _cod-livre-2_|  char| x(100)| Character Livre| Não| 001
 _log-livre-1_|  log| Sim/Não| Logical Livre| Não| 001
 _log-livre-2_|  log| Sim/Não| Logical Livre| Não| 001
 _num-livre-1_|  int| ->>>>>>>>>9| Inteiro Livre| Não| 001
 _num-livre-2_|  int| ->>>>>>>>>9| Inteiro Livre| Não| 001
 _val-livre-1_|  dec| ->>>>>>>>>>>9.9| Decimal Livre| Não| 001
 _val-livre-2_|  dec| ->>>>>>>>>>>9.9| Decimal Livre| Não| 001
 _dat-livre-1_|  date| 99/99/9999| Data livre| Não| 001
 _dat-livre-2_|  date| 99/99/9999| Data livre| Não| 001
 _Idi-sit-eqpto_|  Int| >9| Situação do Equipamento| Não| 001
 _Idi-sit-histor_|  Int| >9| Situação Histórico| Não| 001

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**RowErrors**|  Contém os erros ocorridos na BO.| Saída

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

Quando a API for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

**Método Básico**

### emptyRowErrors

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run emptyRowErrors in h-handle.
**Descrição**|  Limpa a temp-table de erros da API.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getRowErrors

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getRowErrors in h-handle (output table RowErrors).
**Descrição**|  Retorna os erros ocorridos na API.
**| **Parâmetros**| **Descrição**
**| **RowErrors**|  Temp-Table de Erros da API
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

## Métodos de Negócio

### piCriaPendencia

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run piCriaPendencia.
**Descrição**|  Cria pendência no Histórico do Equipamento.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piEnviaEmail

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run piEnviaEmail.
**Descrição**|  Envia e-mail para o responsável pelo equipamento, sobre pendência deste.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.


![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
