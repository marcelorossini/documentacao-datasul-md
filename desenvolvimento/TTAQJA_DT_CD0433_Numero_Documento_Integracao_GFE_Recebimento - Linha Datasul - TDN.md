# Monitor Integração EMS X GFE

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  CD0433 - Monitor Integração EMS X GFE
**Situação:**|  Na integração do GFE com o Recebimento estão sendo retirados os zeros à esquerda do documento, e consequentemente integrando com OF com o número do documento incorreto, desconsiderando os zeros. Obs.: Ao tentar desatualizar o documento, não é possível, pois o mesmo não é encontrado devido a numeração estar diferente.
**Solução:**|  Foi alterado o programa para que quando ocorrer integração do GFE com o Recebimento, não sejam retirados os zeros à esquerda da numeração.
**Chamado:**|  TTAQJA
**Versões/Release:**|  12.1.8
