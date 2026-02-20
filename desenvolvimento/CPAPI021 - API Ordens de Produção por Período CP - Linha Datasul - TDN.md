# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  cpp/cpapi021.p

**Objetivo:** Acesso as ordens de produção por período

**Considerações Gerais:**

\- Devem ser passadas 4(quatro) parâmetros de entrada e 1 (uma) temp-table de saída.

Exemplo: RUN cpp\cpapi021.p (INPUT c-est-ini,

INPUT ITEM.it-codigo,

INPUT i-moeda,

INPUT da-ta-fim,

OUTPUT TABLE tt-prod-proc).

\- A API funciona da seguinte forma:

**Parâmetros de Entrada**

**Atributo**| **Descrição**
---|---
c-est-ini| Estabelecimento Inicial
It-codigo| Código do item
i-moeda| Código da Moeda
Da-ta-fim| Data Final do Período

**

**Parâmetros de Saída**

**

**Temp-table tt-prod-proc:** nesta temp-table deverá ser feito o acesso as informações das ordens de produção por período.

**

**TEMP-TABLE TT-PROD-PROC**|
---|---
| **Atributo**| **Tipo**| **Formato**| **Valor Inicial**| **Obrigatório**
| It-codigo| Character| “x(16)”|  | Sim
| Ge-codigo| Character| “x(14)”|  | Sim
| Class-fiscal| Character| “x(14)”|  | Sim
| Vl-mat| Decimal| “->>>,>>>,>>9.9999”| 0| Sim
| Vl-mob| Decimal| “->>>,>>>,>>9.9999”| 0| Sim

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
