# TRVPRP - Inconsistência na Integração com o ECM

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Tecnologia
**Módulo:**|  Menu - MNU
**Função:**|  Integração ECM
**Situação:**|  Ao realizar uma integração com o ECM, ocorre uma inconsistência no produto e é exibida uma mensagem informando que o valor de entrada true deve ser yes/no. (87).
**Solução:**|  Foi realizada uma alteração no programa que lê as propriedades do arquivo de configuração ("datasul_framework.properties") para que, seja possível realizar a integração com o ECM mesmo que a propriedade possua uma quebra de linha.
**Release:**|  12.1.8
