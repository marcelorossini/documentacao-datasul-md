# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  inbo/boin847.p

## Objetivo

Faz a manutenção na tabela DOC-ORIG-NFE

## Métodos

Quando a BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

**Método Básico**

**

**Método Negócio**

### cancelaDocumento

**Requisito**|  Documento Origem Nota Entrada
---|---
**Sintaxe**|  CancelaDocumento in h-handle (input pr-nota)
**Descrição**|  Realiza o cancelamento do documento do conversor de NF-e
**| **Parâmetros**| **Descrição**
**| **_pr-nota_**|  Rowid do documento a ser cancelado
**Retorno**|  A BO irá retornar “OK”.

### reprocessaNota

**Requisito**|  Documento Origem Nota Entrada
---|---
**Sintaxe**|  reprocessaNota in h-handle (input pr-nota, output l-ok)
**Descrição**|  Realiza o reprocessa do documento origem (NF-e) para o recebimento fiscal
**| **Parâmetros**| **Descrição**
**| **_pr-nota_** _l-ok_**|  Rowid do documento a ser reprocessadoIndica se o processamento da nota ocorreu com sucesso
**Retorno**|  O retorno do processamento deve ser verificado através do “l-ok”.

### processaFisico

**Requisito**|  Documento Origem Nota Entrada
---|---
**Sintaxe**|  processaFisico in h-handle (input pr-nota, output l-erro-doc-proc-fis, output l-erro-item-proc-fis, output l-erro-rat-proc-fis, output l-warning)
**Descrição**|  Realiza o processamento do documento origem (NF-e) para o recebimento físico
**| **Parâmetros**| **Descrição**
**| **_pr-nota_** _l-erro-doc-proc-fis_** _l-erro-item-proc-fis_** _l-erro-rat-proc-fis_** _l-warning_**|  Rowid do documento a ser processadoIndica erro no processamento do documentoIndica erro no processamento no item do documentoIndica erro no processamento do rateioIndica presença de warnings no processamento
**Retorno**|  O retorno do processamento deve ser verificado através dos “outputs” detalhados anteriormente.

### setConstraintDocumento

**Sintaxe**|  setConstranintDocumento in h-handle(input p-chave-acesso, input p-idi-origem)
---|---
**Descrição**|  Seta as restrições por documento
**| **Parâmetros**| **Descrição**
**| **_p-chave-acesso_** _p-idi-origem_**|  Chave de acesso do documentoOrigem do documento
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryDocumento

**Requisito**|  A setConstraintDocumento ter sido executada anteriormente.
---|---
**Sintaxe**|  run openQueryDocumento in h-handle.
**Descrição**| |  Abre a query da BO conforme as restrições passadas na procedure setConstraintDocumento.| Abre a query para uma faixa de modelo e plano.
---|---

**| **Parâmetros**| **Descrição**
**| **Não Contém**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### setConstraintDocumentosDoc

**Sintaxe**|  setConstranintDocumentosDoc in h-handle(input p-nro-docto-ini, input p-nro-docto-fim, input p-serie-docto-ini,  input p-serie-docto-fim,  input p-nat-operacao-ini,  input p-nat-operacao-fim, input p-dt-emissao-ini,  input p-dt-emissao-fim,  input p-dt-transacao-ini,  input p-dt-transacao-fim,  input p-ch-acesso-nfe)
---|---
**Descrição**|  Seta as restrições por faixas
**| **Parâmetros**| **Descrição**
**| **_p-nro-docto-ini_** _p-nro-docto-fim_** _p-serie-docto-ini_** _p-serie-docto-fim_** _p-nat-operacao-ini_** _p-nat-operacao-fim_** _p-dt-emissao-ini_** _p-dt-emissao-fim_** _p-dt-transacao-ini_** _p-dt-transacao-fim_** _p-ch-acesso-nfe_**|  Número do documento inicialNúmero do documento finalSérie do documento inicialSério do documento finalNatureza de operação inicialNatureza de operação finalData de emissão inicialData de emissão finalData de transação inicialData de transação finalChave de acesso da NF-e
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryDocumentosDoc

**Requisito**|  A setConstraintDocumentosDoc ter sido executada anteriormente.
---|---
**Sintaxe**|  run openQueryDocumentosDoc in h-handle.
**Descrição**| |  Abre a query da BO conforme as restrições passadas na procedure setConstraintDocumento.| Abre a query para uma faixa de modelo e plano.
---|---

**| **Parâmetros**| **Descrição**
**| **Não Contém**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### setConstraintMonitor

**Sintaxe**|  setConstranintMonitor in h-handle(input l-digitada, input l-digit-fisico, input l-erro-neg, input l-atualizada, input l-elimininda, input l-cancelada, input l-atualizada-fisico, input l-inutilizada, input l-validacao, input p-cod-emitente-ini, input p-cod-emitente-fim, input p-cod-estabel-ini, input p-cod-estabel-fim, input p-serie-ini, input p-serie-fim, input p-nro-docto-ini, input p-nro-docto-fim, input p-dt-emissao-ini, input p-dt-emissao-fim, input p-idi-orig-trad)
---|---
**Descrição**|  Seta as restrições para o monitor de notas
**| **Parâmetros**| **Descrição**
**| **_l-digitada_** _l-digit-fisico_** _l-erro-neg_** _l-atualizada_** _l-eliminada_** _l-cancelada_** _l-atualizada-fisico_** _l-inutilizada_** _l-validacao_** _p-cod-emitente-ini_** _p-cod-emitente-fim_** _p-cod-estabel-ini_** _p-cod-estabel-fim_** _p-serie-ini_** _p-serie-fim_** _p-nro-docto-ini_** _p-nro-docto-fim_** _p-dt-emissao-ini_** _p-dt-emissao-fim_** _p-idi-orig-trad_**|  Apresentar notas digitadas no recebimento fiscalApresentar notas digitadas no recebimento físicoApresentar notas com erro de negócioApresentar notas atualizadas no recebimento fiscalApresentar notas eliminadasApresentar notas canceladasApresentar notas atualizas no recebimento físicoApresentar notas inutilizadasApresentar notas em validaçãoCódigo do emitente inicial a ser apresentadoCódigo do emitente final a ser apresentadoCódigo do estabelecimento inicial a ser apresentadoCódigo do estabelecimento final a ser apresentadoSérie inicial dos documentos a serem apresentadosSérie final dos documentos a serem apresentadosNúmero do documento inicial a ser apresentadoNúmero do documento final a ser apresentado Data de emissão inicial das notas a serem apresentadasData de emissão final das notas a serem apresentadasOrigem dos documentos a serem apresentados
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryMonitor

**Requisito**|  A setConstraintMonitor ter sido executada anteriormente.
---|---
**Sintaxe**|  run openQueryMonitor in h-handle.
**Descrição**| |  Abre a query da BO conforme as restrições passadas na procedure setConstraintDocumento.| Abre a query para uma faixa de modelo e plano.
---|---

**| **Parâmetros**| **Descrição**
**| **Não Contém**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
