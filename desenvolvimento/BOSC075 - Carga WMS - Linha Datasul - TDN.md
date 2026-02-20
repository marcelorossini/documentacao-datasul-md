# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  scbo/bosc075.p

## Objetivo

Faz a manutenção na tabela WM-CARGA

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _Id-carga_|  Decimal| >>>>>>>>>>>>>9| Identificador Carga| Sim| 202 wms
 _Cod-estabel_|  Character| X(3)| Estabelecimento Doc.| Não| 202 wms
 _Dt-geracao_|  Date| 99/99/9999| Data Geração| Não| 202 wms.
_Hr-geracao_|  Integer| >>>>9| Hora Geração| Não| 202wms
 _Cod-usuario_|  Character| X(12)| Usuário| Não| 202 wms
 _Ind-enviado-mp_|  Integer| >9| Indicador Enviado MP| Sim| 202wms
 _Cod-local_|  Character| X(3)| Local| Sim|
 _Ind-origem-docto_|  Integer| >9| Origem Documento| Não| 2.08
 _Num-docto-origem_|  Character| X(16)| Documento Origem| Não| 2.08

## Métodos

Quando a BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

**Método Básico**

**
**

**Método Negócio**

### getStatusConferenciaCarga

**Requisito**|  Documento do Recebimento Físico
---|---
**Sintaxe**|  getStatusConferenciaCarga(input pNro-docto, input pSerie, input pTipo-Nota, input pCod-Emitente, input pDt-trans, output pLog-conferencia-ok output pId-carga)
**Descrição**|  Realiza a verificação se todas as etiquetas já foram conferidas e retorna o ID-Carga relacionado ao documento.
**| **Parâmetros**| **Descrição**
**| **_pNro-docto_** _pSerie_** _pTipo-nota_** _pCod-Emitente_** _pDt-trans_** _pLog-conferencia-ok_** _pID-carga_**|  Número do documentoSérie do documentoTipo de Nota do documentoCódigo do emitente do documentoData de Transação do documentoCampo lógico que retorna OK quando todas as etiquetas foram conferidasID carga relacionado ao documento
**Retorno**|  A BO irá retornar duas informações, uma identificando se todas as etiquetas relacionadas à carga do documento foram conferidas ou não. E a outra é a informação do ID-carga da carga relacionado ao documento.

### setConferenciaCarga

**Requisito**|  Documento do Recebimento Físico
---|---
**Sintaxe**|  setConferenciaCarga(input pNro-docto, input pSerie, input pTipo-Nota, input pCod-Emitente, input pDt-trans, input pLog-conferencia)
**Descrição**|  Realiza a reabertura da conferência das etiquetas da carga no WMS.
**| **Parâmetros**| **Descrição**
**| **_pNro-docto_** _pSerie_** _pTipo-nota_** _pCod-Emitente_** _pDt-trans_** _pLog-conferencia_**|  Número do documentoSérie do documentoTipo de Nota do documentoCódigo do emitente do documentoData de Transação do documentoCampo lógico que informa se a conferência deve ser reaberta ou não.
**Retorno**|  A BO irá retornar “OK”.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
