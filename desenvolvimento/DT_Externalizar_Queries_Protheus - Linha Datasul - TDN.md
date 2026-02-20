# Externalizar Queries Protheus

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  TOTVS APS
**Função:**|  Integração APS x Protheus
**Requisito:**|  Externalizar queries utilizadas na Atualização de Dados do TOTVS APS quando este integrado ao Protheus para visualização e edição.__ Atualmente as queries executadas na atualização de dados do TOTVS APS estão encapsuladas e congeladas, disponíveis apenas para consulta, e quando se faz necessário alterações na querie, o cliente Protheus é obrigado a customizar pontos de entrada.
**Implementação:**|  O TOTVS APS possui o programa Cadastro de Query (DB0141) responsável por armazenar essas queries, e ao mesmo tempo, permite a consulta a edição, entretanto era utilizado somente para integração com Logix. A partir dessa release, foi adequada a utilização deste cadastro para clientes Protheus integrados ao APS. A externalização de queries Protheus visa maior autonomia ao cliente, pois possibilita a customização de queries sem a necessidade de customizar pontos de entrada no produto.
**Conversores e Parâmetros:**|  Para clientes que possuem queries customizadas por meio de ponto de entrada, recomendamos que estas sejam incluídas manualmente no programa Cadastro de Query e selecionadas como "Ativa", dessa forma a atualização de dados continuará executando as queries alteradas no ponto de entrada.
**Requisito (ISSUE):**|  PCREQ-7326
**Versões/Release:**|  12.1.8
