## Valor do Frete na Extração dos Dados para o MLF

**Linha do Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MLF
**Função:**|  LF0202 - Extrator das Informações EMS
**Situação:**|  Quando a nota possui mais de um item com rateio do frete, na extração dos dados para o MLF pelo LF0202 (Extrator das informações EMS) é considerado o valor total do frete da nota para cada item da tabela Documento Item (dwf-docto-item) campo “Valor Frete”, duplicando/triplicando assim o valor do frete no arquivo do SPED.
**Situação:**|  O programa foi alterado para considerar o valor do frente correspondente para cada item.
**Chamado:**|  TSJQNK
**Versão/Release:**|  12.1.7
