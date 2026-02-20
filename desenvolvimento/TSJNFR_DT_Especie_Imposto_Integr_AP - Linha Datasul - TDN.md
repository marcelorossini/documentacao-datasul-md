# Espécie do Imposto incorreta na integração com Contas a Pagar

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  Manutenção de Documentos - RE1001
**Situação:**|  Ao realizar a integração com o módulo Contas a Pagar, o sistema valida a espécie informada para o imposto no programa Tipo Impostos (CD0182), e não o informado na inclusão/geração das duplicatas de impostos.
**Solução:**|  Foi alterado o programa de integração com o Contas a Pagar para que seja validada a espécie informada na duplicata do imposto.
**Versões/Release:**|  12.1.7 _
_
