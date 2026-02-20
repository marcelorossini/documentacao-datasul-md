# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  inbo/boin089.p

## Objetivo

Faz a manutenção na tabela DOC-FISICO

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _Nro-docto_|  Character| X(16)| Documento| Sim| 204
 _Serie-docto_|  Character| X(5)| Série| Sim| 204
 _Cod-emitente_|  Integer| >>>>>>>>9| Emitente| Sim| 204
 _Cod-estabel_|  Character| X(3)| Estabelecimento| Sim| 204
 _Dt-emissao_|  Date| 99/99/9999| Data Emissão| Sim| 204
 _Dt-trans_|  Date| 99/99/9999| Data Transação| Sim| 204
 _Situação_|  Integer| >9| Situação| Sim| 204
 _Tipo-nota_|  Integer| >9| Tipo Nota| Sim| 204
 _Check-sum_|  Character| X(20)| Check-sum| Não|
 _Despesa-nota_|  Decimal| >>>>>,>>>,>>9.99| Despesas Nota| Sim|
 _Dt-atualiza_|  Date| 99/99/9999| Data Atualização| Sim|
 _Estab-de-or_|  Character| X(3)| Est Origem/Destino| Sim|
 _Estorn-comis_|  Logical| Sim/não| Estorna Comissão| Sim|
 _Mo-codigo_|  Integer| >9| Moeda| Não|
 _Observação_|  Character| X(2000)| Observação| Sim|
 _Tot-desconto_|  Decimal| >>>>>,>>>,>>9.99| Total dos Descontos| Sim|
 _Tot-peso_|  Decimal| >>>>,>>>,>>9.9999| Peso Total| Sim|
 _Usuário_|  Character| X(12)| Usuário| Sim|
 _Valor-frete_|  Decimal| >>>>>,>>>,>>9.99| Valor frete| Sim|
 _Valor-mercad_|  Decimal| >>>>>,>>>,>>9.99| Valor Total Mercadorias| Sim|
 _Valor-outras_|  Decimal| >>>>>,>>>,>>9.99| Outras| Sim|
 _Valor-seguro_|  Decimal| >>>>>,>>>,>>9.99| Seguro| Sim|
 _Nat-comp_|  Character| X(06)| Natureza Complementar| Sim|
 _Log-wms-atual_|  Logical| Sim/não| WMS Atualizado| Não|
 _Cod-prog_|  Character| X(8)| Nome Programa| Não|

## Métodos

Quando a BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

### Métodos Básicos

### **

### Método Negócio

### setContraintRangePage4

**Requisito**|  Documento do Recebimento Físico
---|---
**Sintaxe**|  setConstraintRangePage4(input pcIniNroDocto,  input pcEndNroDocto, input pcIniSerieDocto, input pcEndSerieDocto, input piIniEmitente, input piEndEmitente, input piIniTpNota,  input piEndTpNota)
**Descrição**|  Carrega variáveis para busca dos documentos.
**| **Parâmetros**| **Descrição**
**|  pcIniNroDoctopcEndNroDocto** __** pcIniSerieDocto** __** pcEndSerieDoctopiIniEmitentepiEndEmitente** __** piIniTpNotapiEndTpNota| Número do documento inicialNúmero do documento finalSérie do documento inicialSérie do documento finalCódigo do emitente do documento inicialCódigo do emitente do documento finalTipo nota inicialTipo nota final
**Retorno**|  A BO irá retornar “OK”.

### openQueryRangePage4

**Requisito**|  Documento do Recebimento Físico
---|---
**Sintaxe**|  RUN openQueryStatic IN hDBOin089(INPUT "RangePage4":U).
**Descrição**|  Realiza a query na tabela doc-fisico com os parâmetros passados no método “setConstraintRangePage4 “.
**Retorno**|  A BO irá retornar “OK”.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
