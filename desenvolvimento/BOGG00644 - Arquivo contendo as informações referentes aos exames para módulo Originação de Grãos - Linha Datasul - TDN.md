**

**Documento de BO**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**| **ggbo\bogg00644.p**

**
**

## Objetivo

Validação, Manutenção e acesso rápido à tabela “gg-exame”.

**
**

## Funcionamento

A BO irá validar os dados, manutenir a tabela e fazer a leitura dos registros da tabela “gg-exame”.

Na forma padrão, realiza-se a chamada através de um comando RUN.

A sintaxe para a chamada BO é:

run ggbo\bogg00644.p.
---

A sintaxe para executar a BO em modo persistente é:

run ggbo\bogg00644.p persistent set h-handle.
---

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da BO.

## Tabelas Temporárias

**

Nos atributos das tabelas temporárias:

**

**RowObject**| **Tabela de comunicação entre Interface e banco de dados da tabela “gg-exame”.**| **Entrada/**Saída**
---|---|---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
** _cod-exame_**|  INTEGER| >>>>>9| Código Exame|  |
** _cod-exame-me_**|  INTEGER| >>>>>9| Exame Melhoria|  |
** _cod-exame-um_**|  INTEGER| >>>>>9| Exame Umidade|  |
** _cod-livre-1_**|  CHARACTER| x(100)| Livre 1|  |
** _cod-livre-2_**|  CHARACTER| x(500)| Livre 2|  |
** _cod-livre-3_**|  CHARACTER| x(100)| Livre 3|  |
** _cod-livre-4_**|  CHARACTER| x(100)| Livre 4|  |
** _dat-livre-1_**|  DATE| 99/99/9999| Livre 1|  |
** _dat-livre-2_**|  DATE| 99/99/9999| Livre 2|  |
** _dat-livre-3_**|  DATE| 99/99/9999| Livre 3|  |
** _dat-livre-4_**|  DATE| 99/99/9999| Livre 4|  |
** _des-narrat_**|  CHARACTER| x(2000)| Narrativa|  |
** _desc-resumida_**|  CHARACTER|  | Descriçao Resumida|  |
** _descricao_**|  CHARACTER| x(60)| Descrição|  |
** _log-ativo_**|  LOGICAL| Sim/Não| Ativo|  |
** _log-compara-gmo_**|  LOGICAL| Sim/Não| compara GMO|  |
** _log-declarante_**|  LOGICAL| Sim/Não| Declarante?|  |
** _log-desconto_**|  LOGICAL| Sim/Não| Possui Desconto|  |
** _log-gmo_**|  LOGICAL| Sim/Não| GMO|  |
** _log-imprime_**|  LOGICAL| Sim/Não| Imprimir Contrato?|  |
** _log-livre-1_**|  LOGICAL| Sim/Não| Livre 1|  |
** _log-livre-2_**|  LOGICAL| Sim/Não| Livre 2|  |
** _log-livre-3_**|  LOGICAL| Sim/Não| Livre 3|  |
** _log-livre-4_**|  LOGICAL| Sim/Não| Livre 4|  |
** _log-participante_**|  LOGICAL| Sim/Não| Participante?|  |
** _log-rec-fora-pad_**|  LOGICAL| Sim/Não| Recebe Fora Padrão|  |
** _log-sub-produt_**|  LOGICAL| Sim/Não| Subproduto|  |
** _nr-tabela_**|  INTEGER| >>>>9| Tabela|  |
** _num-livre-1_**|  INTEGER| >>>>>>>>9| Livre 1|  |
** _num-livre-2_**|  INTEGER| >>>>>>>>9| Livre 2|  |
** _num-livre-3_**|  INTEGER| >>>>>>>>9| Livre 3|  |
** _num-livre-4_**|  INTEGER| >>>>>>>>9| Livre 3|  |
** _perc-retenc-gmo_**|  DECIMAL| ->>,>>>,>>>,>>9.99| Valor Percentual Retenção GMO|  |
** _perc-retido-adic_**|  DECIMAL| >>9.99| % Adicional|  |
** _result-max_**|  DECIMAL| ->,>>>,>>9.9999999| Resultado Max|  |
** _result-min_**|  DECIMAL| ->,>>>,>>9.9999999| Result Min|  |
** _tipo-result_**|  INTEGER| >9| Tipo Resultado|  |
** _val-livre-1_**|  DECIMAL| ->>>>>>>>>>>9.99999999| Livre 1|  |
** _val-livre-2_**|  DECIMAL| ->>>>>>>>>>>9.99999999| Livre 2|  |
** _val-livre-3_**|  DECIMAL| ->>>>>>>>>>>9.99999999| Livre 3|  |
** _val-livre-4_**|  DECIMAL| ->>>>>>>>>>>9.99999999| Livre 4|  |
** _val-tax-padr_**|  DECIMAL| ->,>>>,>>9.99| Vlr taxa padronização|  |
|  |  |  |  |  |

**RowErrors**| **Contém os erros ocorridos na BO.**| **Saída**
---|---|---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
** _ErrorSequence_**|  integer| padrão| Sequência dos erros| Sim|
** _ErrorNumber_**|  integer| padrão| Número do erro| Sim|
** _ErrorDescription_**|  char| padrão| Descrição do erro| Sim|
** _ErrorParameters_**|  char| padrão| Parâmetros passados para criar mensagem| Não|
** _ErrorType_**|  char| padrão| Tipo do erro:WARNING: AvisoERROR: Erro| Sim|
** _ErrorHelp_**|  char| padrão| Texto de ajuda do erro| Sim|
** _ErrorSubType_**|  char| padrão| Subtipo da mensagem de erro| Não|

**Métodos:**

Quando a BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

## Método Básico

### goToKey

---
**Requisito**|  Nenhum.
**Sintaxe**|  run goToKey in h-handle (input <integer>).
**Descrição**|  Reposiciona através do identificador do registro.
**Parâmetros**| **Descrição**
**pcod-exame**|  Código do exame.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getKey

---
**Requisito**|  Nenhum.
**Sintaxe**|  run getKey in h-handle (output <integer>).
**Descrição**|  Retorna os campos da chave primária da tabela.
**Parâmetros**| **Descrição**
**pcod-exame**|  Código do exame.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getCharField

---
**Requisito**|  Nenhum.
**Sintaxe**|  run getCharField in h-handle (input <character>, output <character>).
**Descrição**|  Retorna os valores dos campos da tabela que são caracteres.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado.
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getDateField

---
**Requisito**|  Nenhum.
**Sintaxe**|  run getDateField in h-handle (input <character>, output <date>).
**Descrição**|  Retorna os valores dos campos da tabela que são data.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado.
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getDecField

---
**Requisito**|  Nenhum.
**Sintaxe**|  run getDecField in h-handle (input <character>, output <decimal>).
**Descrição**|  Retorna os valores dos campos da tabela que são decimais.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado.
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getIntField

---
**Requisito**|  Nenhum.
**Sintaxe**|  run getIntField in h-handle (input <character>, output <integer>).
**Descrição**|  Retorna os valores dos campos da tabela que são inteiros.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado.
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getLogField

---
**Requisito**|  Nenhum.
**Sintaxe**|  run getLogField in h-handle (input <character>, output <logical>).
**Descrição**|  Retorna os valores dos campos da tabela que são Lógicos.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado.
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getRawField

---
**Requisito**|  Nenhum.
**Sintaxe**|  run getRawField in h-handle (input <character>, output <raw>).
**Descrição**|  Retorna os valores dos campos da tabela que são caracteres longos.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado.
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getRecidField

---
**Requisito**|  Nenhum.
**Sintaxe**|  run getRecidField in h-handle (input <character>, output <recid>).
**Descrição**|  Retorna os valores dos campos da tabela que são numéricos, e definem uma sequência única para a tabela dentro do database.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado.
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getRowid

---
**Requisito**|  Nenhum.
**Sintaxe**|  run getRowid in h-handle (output <rowid>).
**Descrição**|  Retorna o ROWID do registro corrente da Query que está aberta na BO. Este método não aparece para ser manutenido.
**Parâmetros**| **Descrição**
**pRowid**|  Rowid da tabela.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piBuscaUltExame

---
**Requisito**|  Nenhum.
**Sintaxe**|  run piBuscaUltExame in h-handle (output <integer>).
**Descrição**|  Retorna o próximo código do exame disponível para cadastro.
**Parâmetros**| **Descrição**
**pCodExame**|  Código do Exame
**Retorno**|  Nenhum

### RetornaDescExame

---
**Requisito**|
**Sintaxe**|  run retornaDescExame in h-handle (input <integer>, output <character>).
**Descrição**|  Retorna a descrição do exame.
**Parâmetros**| **Descrição**
**pCodExame**|  Código do Exame
**pDescricao**|  Descrição do Exame
**Retorno**|  Nenhum.

### SetConstraintCodigo

---
**Requisito**|  Nenhum.
**Sintaxe**|  run setConstraintCodigo in h-handle (input <integer>, input <integer>, input <logical>, input <logical>, input <logical>, input <logical>).
**Descrição**|  Enviar dados para abertura da query.
**Parâmetros**| **Descrição**
**pCodExameIni**|  Código do exame inicial.
**pCodExameFim**|  Código do exame final.
**pNumerico**|  Considerar na query exame cujo tipo de resultado seja numérico.
**pTabela**|  Considerar na query exame cujo tipo de resultado seja tabela.
**pTexto**|  Considerar na query exame cujo tipo de resultado seja texto.
**pFaixa**|  Considerar na query exame cujo tipo de resultado seja faixa.
**Retorno**|  Nenhum

### SetConstraintDescricao

---
**Requisito**|  Nenhum.
**Sintaxe**|  run setConstraintDescricao in h-handle (input <character>, input <character>, input <character>, input <character>, input <logical>, input <logical>, input <logical>, input <logical>).
**Descrição**|  Enviar dados para abertura da query descrição.
**Parâmetros**| **Descrição**
**pDescricaoIni**|  Descrição inicial do exame.
**| **pDescricaoFim**|  Descrição final do exame.
**| **pDescricaoResumidaIni**|  Descrição Resumida inicial do exame.
**| **pDescricaoResumidaFim**|  Descrição Resumida final do exame.
**| **pNumerico**|  Considerar na query exame cujo tipo de resultado seja numérico.
**| **pTabela**|  Considerar na query exame cujo tipo de resultado seja tabela.
**| **pTexto**|  Considerar na query exame cujo tipo de resultado seja texto.
**| **pFaixa**|  Considerar na query exame cujo tipo de resultado seja faixa.
**Retorno**|  Nenhum.

### openQueryMain

---
**Requisito**|  Nenhum.
**Sintaxe**|  run openQueryMain in h-handle.
**Descrição**|  Abre a query com todos os registros da tabela.

### openQueryCodigo

---
**Requisito**|  Executar primeiramente setConstraintCodigo.
**Sintaxe**|  run openQueryCodigo in h-handle.
**Descrição**|  Abre a query com os registros de acordo com os dados passados na setConstraint.

### openQueryDescricao

---
**Requisito**|  Executar primeiramente setConstraintDescricao.
**Sintaxe**|  run openQueryDescricao in h-handle.
**Descrição**|  Abre a query com os registros de acordo com os dados passados na setConstraint.

### validateRecord

---
**Requisito**|  Ter sido executada alguma ação para manutenção do registro da tabela. Esta procedure é executada somente internamente pela BO.
**Sintaxe**|  run validate in this-procedure (input <character>).
**Descrição**|  Valida as ações feitas em cima do registro da tabela corrente da BO. Estas ações podem ser: “CREATE”, “UPDATE” e “DELETE”.
**Parâmetros**| **Descrição**
**pType**|  Tipo de ação:“CREATE”“UPDATE”“DELETE”
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
