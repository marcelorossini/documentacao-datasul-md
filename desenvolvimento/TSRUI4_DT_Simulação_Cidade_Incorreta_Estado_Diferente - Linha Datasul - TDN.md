## Simulação de Frete para Nome de Cidade em mais de um Estado

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Distribuição e Logística
**Módulo:**|  SIGAGFE
**Função:**|  CDF003A - Simulação de Frete
**Situação:**|  Ao realizar a simulação de frete para uma cidade na qual o nome existe em mais de estado, era enviada a cidade incorreta para simulação, consequentemente as rotas cadastradas no SIGAGFE não são apresentadas.
**Solução:**|  O programa foi alterado para que envie a cidade correta, realizando a busca considerando o estado ao qual a cidade pertence, retornando assim as rotas corretas.
**Chamados:**|  TSRUI4
**Versões/Release:**|  12.1.7
