# Descrição do Inventário - Processos

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Estoque
**Função:**|  CE0713 - Manutenção Agrupador Inventário
CE0712 - Digitação de Inventário
CE0701 - Geração Fichas Contagem
CE0711 - Eliminação Movimentos Inventário
CE0707 - Eliminação Registros Inventário
CE0703 - Atualização de Inventário
**Requisito:**|  Existe a necessidade de agrupar fichas de contagem no inventário de estoque, de modo a tornar mais fácil a localização de um certo grupo de fichas.
O agrupamento das fichas deve permitir informar uma descrição, como por exemplo: Inventário de materiais de expediente, e a partir dessa descrição o sistema deve permitir localizar e manipular as fichas que estiverem relacionadas a ela.
**Implementação:**|  Foi criado o conceito de Agrupador de Inventário. O agrupador pode ser informado na inclusão manual da ficha assim como na geração automática e não será obrigatório.
Caso opter por informar o agrupador, poderá ser informado tanto a descrição quanto o código que deverá estar previamente cadastrado. Se durante a inclusão da ficha (manual ou geração automática) a descrição informada não estiver cadastrada, o sistema vai cadastrar automaticamente.
Após informar o agrupador, todos os relatórios terão opção de pesquisa pelo mesmo, facilitando a localização das fichas.
**Projeto/Requisito:**|  D_MAN_MAT001 – PCREQ-3660
**Release:**|  12.1.7
