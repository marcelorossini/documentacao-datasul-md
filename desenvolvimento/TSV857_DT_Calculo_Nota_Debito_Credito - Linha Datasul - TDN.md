# Cálculo Nota de Débito/ Crédito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura.
**Módulo:**|  Faturamento
**Função:**|  Cálculo Nota Débito/ Crédito - FT4020
**Situação:**|  No momento de fazer uma Nota de Crédito para devolução de cliente, ocorre são apresentadas duas mensagens de inconsistências: "No Ser record is available. (91)" e "No Document record is available. (91)".
**Solução:**|  Foi inserida a validação "54537", "Relacionamento Série x Estabelecimento", para que não ocorram mais inconsistências.
**Chamado:**|  TSV857
**Release:**|  EMS2.204B.0022
