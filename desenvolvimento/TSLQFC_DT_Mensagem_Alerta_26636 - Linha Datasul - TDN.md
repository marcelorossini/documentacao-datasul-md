# Aprovação de Pendências

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Aprovação de Processos Logísticos (MLA)
**Função:**|  MLA0301 – Aprovação de Pendências
**Situação:**|  O programa apresenta a mensagem 26636, como alerta, durante a aprovação por hierarquia ou faixa, quando há dependência entre os aprovadores e o aprovador atual não possui limite, mas o último aprovador possui limite de aprovação.
**Solução:**|  Foi retirada a apresentação da mensagem 26636 como alerta. A mesma somente será apresentada como inconsistência com código 54407, e quando o aprovador for o último na hierarquia ou faixa, e não possuir limite.
**Chamado:**|  TSLQFC
**Release:**|  12.1.8
