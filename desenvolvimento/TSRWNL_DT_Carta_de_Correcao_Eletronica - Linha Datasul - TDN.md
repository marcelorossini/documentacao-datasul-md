# Carta de Correção Eletrônica

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Distribuição
**Função:**|  Consulta de Notas Fiscais Eletrônicas - FT0909
**Situação:**|  Se o usuário atualizar a situação de uma Carta de Correção Eletrônica (CC-e), que ainda não foi autorizada, é apresentada a mensagem Progress "Posição de início par SUBSTRING, OVERLAY, etc. deve ser 1 ou maior. (82)"
**Solução:**|  Foram efetuadas alterações no programa para gerar o XML da CC-e no repositório somente se o XML de retorno do TSS estiver preenchido.
**Chamado:**|  TSRWNL
**Versões:**|  12.1.7
