O Campo "Estabelecimento" não Exibia Todos os Dígitos - LF0218

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MLF
**Função:**|  LF0218 - Rel Aux - Contribuição Previdenciária
**Situação:**|  Não é possível gerar o relatório para um estabelecimento cujo o código tenha mais que 3 posições, e no campo reservado ao código do estabelecimento, era listado somente o primeiro digito do código do estabelecimento.
**Solução:**|  O programa foi alterado no relatório para permitir a geração do código do estabelecimento com até 5 posições.
**Versões/Release:**|  DTS12.1.8
**Chamado:**|  TTCE80
