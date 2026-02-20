# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  scbo/bosc111.p

## Objetivo

Faz a manutenção na tabela WM-TAREFA-RESUMO-PEDIDO

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _Cod-estabel_|  Character| X(3)| Estabelecimento| Sim| 202 wms
 _Cod-local_|  Character| X(3)| Local| Sim| 202 wms
 _Id-docto_|  Decimal| >>>>>>>>>9| Identificador Docto| Sim| 202 wms.
_Nr-embarque_|  Integer| >>>>,>>9| Nr Embarque| Sim| 202wms
 _Nr-resumo_|  Integer| >>>>,>>9| Nr Resumo| Sim| 202 wms
 _Nr-pedcli_|  Character| X(12)| Nr Pedido| Sim| 202wms
 _Nome-abrev_|  Character| X(12)| Cliente| Sim| 202 wms
 _Nr-pedido_|  Integer| >>>,>>>,>>9| Nr. Pedido| Sim| 202 wms
 _Id-tarefa_|  Decimal| >>>>>>>>>9| Identificador Tarefa| Sim| 202 wms
 _Cod-tarefa_|  Integer| >>9| Tarefa| Sim| 202 wms
 _Cod-usuario_|  Character| X(12)| Usuário| Sim| 202 wms
 _Cod-equipamento_|  Character| X(8)| Equipamento| Sim| 202 wms
 _Cod-coletor_|  Character| X(8)| Coletor| Sim| 202 wms
 _Cdn-tipo-equipamento_|  Integer| >9| Tipo Equipamento| Sim| 202 wms
 _Ind-status-tarefa-itens_|  Integer| >9| Status Tarefa Itens| Sim| 202 wms
 _Dt-inicio-tarefa_|  Date| 99/99/9999| Data Inicio Tarefa| Não| 202 wms
 _Hr-inicio-tarefa_|  Integer| >>>>9| Hora Inicio Tarefa| Não| 202 wms
 _Dt-fim-tarefa_|  Date| 99/99/9999| Data fim Tarefa| Não| 202 wms
 _Hr-fim-tarefa_|  Integer| >>>>9| Hora Fim Tarefa| Não| 202 wms
 _Val-prioridade_|  Integer| >>9| Prioridade| Sim| 202 wms
 _Log-itens-packing_|  Logical| Sim/não| Itens Packing| Não|

## Métodos

Quando a BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

## Método Básico

**

## Método Negócio

### geraTarefaArmazenaPacking

**Requisito**|  Pedido de embarque
---|---
**Sintaxe**|  geraTarefaArmazenaPacking(input pCod-Estabel, input pCod-Local, input pNr-Resumo, input pNr-Embarque, input pNr-Pedcli, input pNome-Abrev, input pId-docto)
**Descrição**|  Irá gerar a tarefa de armazenamento de packing.
**| **Parâmetros**| **Descrição**
**| **_pCod-Estabel_** _pCod-local_** _pNr-Resumo_** _pNr-Embarque_** _pNr-Pedcli_** _pNome-Abrev_** _pId-docto_**|  Código do estabelecimentoCódigo do LocalNúmero do ResumoNúmero do EmbarqeuNúmero do Pedido do clienteNome abreviado do clienteID do documento
**Retorno**|  A BO irá retornar “OK”.

### geraTarefaSeparaPacking

**Requisito**|  Pedido de embarque
---|---
**Sintaxe**|  geraTarefaSeparaPacking(input pCod-Estabel, input pCod-Local, input pNr-Resumo, input pNr-Embarque, input pNr-Pedcli, input pNome-Abrev, input pId-docto)
**Descrição**|  Irá gerar a tarefa de separação de packing.
**| **Parâmetros**| **Descrição**
**| **_pNro-docto_** _pSerie_** _pTipo-nota_** _pCod-Emitente_** _pDt-trans_** _pLog-conferencia_**|  Número do documentoSérie do documentoTipo de Nota do documentoCódigo do emitente do documentoData de Transação do documentoCampo lógico que informa se a conferência deve ser reaberta ou não.
**Retorno**|  A BO irá retornar “OK”.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
