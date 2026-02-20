# PTU Online - Status da Transação

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Plano de Saúde
**Função:**|  HAT - Intercâmbio Eletrônico
**Situação:**|  Ao receber uma solicitação de Status da Transação (00360) de uma guia que tenha sido autorizada automaticamente, o sistema retorna erroneamente com a situação de "Negada", sendo que a guia está com o status de "Autorizada".
**Solução:**|  Foi efetuada a alteração no programa responsável por gerar a Resposta do Status da Transação (00361) para considerar a situação atual da guia no sistema.
**Versões/Release:**|  12.1.8

# Solicitação de Procedimento TISS/XML

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Plano de Saúde
**Função:**|  HAT - Solicitação de Procedimento TISS/XML
**Situação:**|  Ao receber uma solicitação de autorização através dos Webservices TISS/XML contendo anexo, as informações dos profissionais solicitantes e as observações não são gravadas devidamente nos campos destinados a cada tipo de anexo.
**Solução:**|  Foram efetuadas as alterações nos programas responsáveis pelo recebimento das solicitações TISS/XML, para o armazenamento das informações trafegadas, nos campos estabelecidos para cada um dos tipos de anexo.
**Versões/Release:**|  12.1.8
