# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  rep/reapi011.p

**Objetivo:** Pré-api para fornecer o documento do recebimento a partir de uma duplicata do Contas a Pagar do Datasul-EMS 5.

**
**

**Considerações Gerais:**

\- Devem ser enviados 6 (seis) parâmetros, conforme descrito abaixo:

run rep/reapi011.p (input i-opcao,
input c-cod-emitente,
input c-nro-docto,
input c-serie-docto,
input i-tipo-docto,
input-output gr-docum-aux).

**Parâmetros de Entrada**

**Atributo**| **Tipo**| **Formato**| **Valor Inicial**
---|---|---|---
i-opcao| Integer|  |
c-cod-emitente| Integer| >>>>>>>>9| 0
c-nro-docto| Character| x(16)|
c-serie| Character| x(5)|
i-tipo-docto| Integer|  |

**Atributo**| **Descrição**
---|---
i-opcao|
c-cod-emitente| Fornecedor
c-nro-docto| Documento
c-serie| Série do Documento
i-tipo-docto| Tipo de Documento

**

**Parâmetros de Entrada e Saída**

# Temp-table tt-erros

---
**Atributo**| **Tipo**| **Formato**| **Valor Inicial**
gr-docum-aux| Rowid|  |

**

**Atributo**| **Descrição**
---|---
gr-docum-aux|

**
Execução:** Esta API é uma pré-api para fornecer o documento do recebimento a partir de uma duplicata do Contas a Pagar do EMS 5. Serve para a rastreabilidade do documento.

**_i-tipo-docto:_**

  * 1 - Previsão
  * 2 - Normal
  * 3 - Pagamento extra-fornecedor


![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
