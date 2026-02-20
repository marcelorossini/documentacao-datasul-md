# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  scbo/bosc171.p

## Objetivo

Faz a manutenção na tabela WMS-BOX-SDO-ALOCAD

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _Cod-estabel_|  Character| X(5)| Estabelecimento| Sim| 208
 _Cod-local_|  Character| X(3)| Local| Sim| 208
 _Cod-cliente_|  Integer| >>>>>>>9| Cliente| Não| 208
 _Id-box_|  Decimal| >>>>>>>>>9| Identificador Endereço| Sim| 208
 _Cod-item_|  Character| X(16)| Item| Sim| 208
 _Cod-refer_|  Character| X(8)| Referência| Não| 208
 _Cod-lote_|  Character| X(10| Lote| Sim| 208
 _Id-docto_|  Decimal| >>>>>>>>>9| Identificador Documento| Sim| 208
 _Num-seq-item_|  Integer| >>>>>9| Sequência Item| Sim| 208
 _Cod-embalagem_|  Character| X(10)| Embalagem| Sim| 208
 _Qtd-alocada_|  Decimal| >>>,>>>,>>9.9999| Quantidade alocada| Sim| 208
 _Qtd-item-retir_|  Decimal| >>>,>>>,>>9.9999| Quantidade retirada da alocação| Não| 208

## Métodos

Quando a BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

## Método Básico

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
