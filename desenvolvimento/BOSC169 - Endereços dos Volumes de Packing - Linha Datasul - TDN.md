# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  scbo/bosc169.p

## Objetivo

Faz a manutenção na tabela WMS-BOX-PACKING

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _Cod-estabel_|  Character| X(3)| Estabelecimento| Sim| 206b
 _Cod-local_|  Character| X(3)| Local| Sim| 206b
 _Id-box_|  Decimal| >>>>>>>>>9| Identificador Endereço| Sim| 206b
 _Val-etiq-packing_|  Decimal| 999999999999999| ID Packing| Sim| 206b
 _Nr-embarque_|  Decimal| >>>>,>>9| Nr Embarque| Não| 206b
 _Nr-resumo_|  Decimal| >>>>,>>9| Nr Resumo| Não| 206b
 _Nr-pedcli_|  Character| X(12)| Nr Pedido| Não| 206b
 _Nome-abrev_|  Character| X(12)| Cliente| Não| 206b
 _Num-seq-volume_|  Integer| >>>>>9| Sequência Volume| Não| 206b
 _Dat-armaz_|  Date| 99/99/9999| Data Armazenamento| Não| 206b
 _Num-hora-armaz_|  Integer| 99999| Hora Armazenamento| Não| 206b
 _Cod-usuar-armaz_|  Character| X(12)| Usuário Armazenamento| Não| 206b
 _Dat-retir_|  Date| 99/99/9999| Data Retirada| Não| 206b
 _Hra-retir_|  Integer| 99999| Hora Retirada| Não| 206b
 _Cod-usuar-retir_|  Character| X(12)| Usuário Retirada| Não| 206b
 _idi-sit-packing_|  Integer| >9| Situação Volume| Não| 206b

## Métodos

Quando a BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

## Método Básico

**Esta BO é uma BO padrão, e todos os seus métodos e procedimentos devem seguir**o manual de construção de BO’s disponível a todos os clientes (_[Manual](<file://enseada/desems2/ferramentas/ddk2000/Manual/Manual>)UsoDBO.doc_).**

## Método Negócio

### getBoxPacking

**Requisito**|  Endereços de Espera
---|---
**Sintaxe**|  getBoxPacking(input pEstabel, input pLocal, input pIdBox, output table tt-wms-box-packign).
**Descrição**|  Irá buscar todos os endereços de espera relacionados aos parâmetros recebidos.
**| **Parâmetros**| **Descrição**
**| **_pEstabel_** _pLocal_** _pIdBox_** _tt-wms-box-packing_**|  Código do estabelecimentoCódigo do LocalID do enderçoTemp-table da tabela wms-box-packign.
**Retorno**|  A BO irá retornar “OK” e a tabela temporária com os endereços de espera relacionados.

### getPackingPedido

**Requisito**|  Endereços de Espera
---|---
**Sintaxe**|  getPackingPedido(input pEstabel, input pLocal, input pNrEmbarque, input pNrResumo, input pNrPedCli, input pNomeAbrev, output table tt-packing-end-espera).
**Descrição**|  Irá buscar todos os endereços dos volumes de packing relacionados aos parâmetros recebidos e irá buscar o endereço de espera para cada ID-BOX encontrado.
**| **Parâmetros**| **Descrição**
**| **_pEstabel_** _pLocal_** _pNrEmbarque_** _pNrResumo_** _pNrPedCli_** _pNomeAbrev_** _tt-packing-end-espera_**|  Código do estabelecimentoCódigo do LocalNúmero do embarqueNúmero do resumoNúmero do pedido do clienteNome abreviado do clienteTabela temporária.
**Definição temp-table**|  tt-packing-end-espera
**| **Campo**| **Formato**
**|  Id-packing| Wms-box-packing.val-etiq-packing
**|  Id-endereço| [Wms-box-packing.id](<http://Wms-box-packing.id>)-box
**|  Bloco| Wms-box-espera.cod-bloco
**|  Rua| Wms-box-espera.cod-rua
**|  Nível| Wms-box-espera.cod-nivel
**|  Coluna| Wms-box-espera.cod-coluna
**|  posicao-end| Wms-box-espera.ind-posicao-box
**|  Dt-armaz| Wms-box-packing.dat-armaz
**|  Hr-armaz| Wms-box-packing.num-hora-armaz
**|  Usuário-armaz| Wms-box-packing.cod-usuar-armaz
**|  Dt-retir| Wms-box-packing.dat-retir
**|  Hr-retir| Wms-box-packing.num-hora-retir
**|  Usuário-retir| Wms-box-packing.cod-usuar-retir
**|  Situacao| Wms-box-packing.idi-sit-packing
**Retorno**|  A BO irá retornar “OK” e a tabela temporária com os registros selecionados.

### retornaPedidos

**Requisito**|  Endereços de Espera
---|---
**Sintaxe**|  retornaPedidos(input pCodEstabel, input pCodLocal, input pEmbarque, output table tt-pedidos).
**Descrição**|  Irá buscar todos os pedidos relacionados ao estabelecimento, local e embarque recebidos como parâmetros.
**| **Parâmetros**| **Descrição**
**| **_pCodEstabel_** _pCodLocal_** _pEmbarque_** _tt-pedidos_**|  Código do estabelecimentoCódigo do LocalNúmero do embarqueTabela temporária.
**Definição temp-table**|  tt-pedidos
**| **Campo**| **Formato**
**|  Embarque| [Wms-box-packing.nr](<http://Wms-box-packing.nr>)-embarque
**|  Resumo| [Wms-box-packing.nr](<http://Wms-box-packing.nr>)-resumo
**|  Pedido| [Wms-box-packing.nr](<http://Wms-box-packing.nr>)-pedcli
**|  Nome-abrev| Wms-box-packing.nome-abrev
**Retorno**|  A BO irá retornar “OK” e a tabela temporária com os registros selecionados.

### retornaVolumesArmazenados

**Requisito**|  Endereços de Espera
---|---
**Sintaxe**|  retornaVolumesArmazenados(input pCodEstabel, input pCodLocal, input pEmbarque, input pResumo, input pPedido, input pNome-abrev, output table ttbox-armazenados, output pTotal-volumes-pedido, output pTotal-volumes-separados).
**Descrição**|  Irá buscar todos os endereços de volumes de packing relacionados aos parâmetros recebidos e irá sumarizar a quantidade de volumes e a quantidade de volumes já separados do pedido.
**| **Parâmetros**| **Descrição**
**| **_pCodEstabel_** _pCodLocal_** _pEmbarque_** _pResumo_** _pPedido_** _pNome-abrev_** _ttbox-armazenados_** _pTotal-volumes-pedido_** _pTotal-volumes-separados_**|  Código do estabelecimentoCódigo do LocalNúmero do embarqueNúmero do ResumoNúmero do PedidoNome do ClienteTabela temporáriaQuantidade de volumes do pedidoQuantidade de volumes do pedido já separados.
**Definição temp-table**|  ttbox-armazenados
**| **Campo**| **Formato**
**|  Cod-estabel| Wms-box-packing.cod-estabel
**|  Cod-local| Wms-box-packing.cod-local
**|  Nr-embarque| [Wms-box-packing.nr](<http://Wms-box-packing.nr>)-embarque
**|  Nr-pedcli| [Wms-box-packing.nr](<http://Wms-box-packing.nr>)-pedcli
**|  Nome-abrev| Wms-box-packing.nome-abrev
**|  Id-box| [Wms-box-packing.id](<http://Wms-box-packing.id>)-box
**|  Bloco| Wms-box-espera.cod-bloco
**|  Rua| Wms-box-espera.cod-rua
**|  Nível| Wms-box-espera.cod-nivel
**|  Coluna| Wms-box-espera.cod-coluna
**|  Lado| Wms-box-espera.ind-posicao-box
**|  Total-vol-box| Integer
**|  Total-vol-separado-box| Integer
**Retorno**|  A BO irá retornar “OK”, a tabela temporária com os registros selecionados, a quantidade de volumes do pedido e a quantidade de volumes do pedido já separados.

### validaSeparacaoPendente

**Requisito**|  Endereços de Espera
---|---
**Sintaxe**|  validaSeparacaoPendente(input pCodEstabel, input pCodLocal, input pEmbarque, input pResumo, input pPedido, input pNome-abrev)
**Descrição**|  Irá verificar se existem separações pendentes.
**| **Parâmetros**| **Descrição**
**| **_pCodEstabel_** _pCodLocal_** _pEmbarque_** _pResumo_** _pPedido_** _pNome-abrev_**|  Código do estabelecimentoCódigo do LocalNúmero do EmbarqueNúmero do ResumoNúmero do PedidoNome do cliente
**Retorno**|  A BO irá retornar “OK” quando existir volumes de packing pendentes de separação.

### validaEtiqueta

**Requisito**|  Endereços de Espera
---|---
**Sintaxe**|  validaEtiqueta(input pCodEstabel, input pCodLocal, input pval-etiq-packing)
**Descrição**|  Irá verificar se a etiqueta passada como parâmetro já esta armazenada ou separada.
**| **Parâmetros**| **Descrição**
**| **_pCodEstabel_** _pCodLocal_** _pval-etiq-packing_**|  Código do estabelecimentoCódigo do LocalID Packing.
**Retorno**|  A BO irá retornar “OK” quando a etiqueta já estiver armazenada ou separada.

### validaEtiquetaSeparada

**Requisito**|  Endereços de Espera
---|---
**Sintaxe**|  validaEtiquetaSeparada(input pCodEstabel, input pCodLocal, input pval-etiq-packing)
**Descrição**|  Irá verificar se a etiqueta passada como parâmetro já foi separada.
**| **Parâmetros**| **Descrição**
**| **_pCodEstabel_** _pCodLocal_** _pval-etiq-packing_**|  Código do estabelecimentoCódigo do LocalID Packing.
**Retorno**|  A BO irá retornar “OK” quando a etiqueta ainda não foi separada.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
