# Ajuste na Data de Atendimento no Intercâmbio Eletrônico

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HAT - Intercâmbio Eletrônico
**Situação:**|  Ao realizar uma transação de Intercâmbio Eletrônico, é enviada sempre a “Data de Emissão” da guia como “Data de Atendimento”, mesmo se a “Data de Internação” for anterior a “Data da Emissão da Guia”.
**Solução:**|  Foram efetuadas alterações nas rotinas responsáveis pelo processo do Intercâmbio Eletrônico para sempre considerar a menor data entre a “Data de Internação” e a “Data de Emissão da Guia” como “Data de Atendimento”.
**Versões/Release:**|  12.1.7

#
