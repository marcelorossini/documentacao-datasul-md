# Cancelar Guia Autorizador Web

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HAW - Autorizador Web - Cancelar Guia
**Situação:**|  Ao realizar o Check-in do beneficiário, ao cancelar uma guia complementar de internação e cancelar a guia principal apresenta mensagem de inconsistência "Esta guia possui relacionamento com outra, portanto não pode ser cancelada!".
**Solução:**|  Foi efetuada a alteração no programa para que ao cancelar a Guia Principal seja verificado os status das guias relacionadas, permitido cancelar se as guias relacionadas estiverem com os seguintes status:3 - Cancelada8 - Negada.
**Versões/Release:**|  12.1.7
