# Ajustes S-1010 Rubrica - Layout 2.1

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MFP - Folha de Pagamento
**Função:**|  FP0020 - Manutenção Eventos Analíticos
**Requisito:**|  Existe a necessidade de ajustar o cadastro para geração da mensagem de Rubrica (S-1010), conforme layout 2.1.
**Implementação:**|  Foram retirados os campos 'Início' e 'Término' de validade.Foi alterada a descrição 'Rescisão' para 'Aviso Prévio' no retângulo 'Repercussão'.Foram ajustados os códigos de incidências tributárias para INSS, IRRF e FGTS. Devido a esta alteração, aconselhamos que seja revista a parametrização das incidências.
**Requisito (ISSUE):**|  PCREQ-6781
**Release:**|  12.1.8

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MFP - Folha de Pagamento
**Função:**|  FP9840 - Carga eSocial
**Requisito:**|  Existe a necessidade de ajustar a geração da mensagem de Rubrica (S-1010), conforme layout 2.1.
**Implementação:**|  Foi alterado o programa para considerar na mensagem de rubrica S-1010 as novas opções de incidências tributárias para INSS, IRRF e FGTS e permitir relacionar processos tanto administrativo quanto judicial para incidências de contribuição previdenciária
**Requisito (ISSUE):**|  PCREQ-6781
**Release:**|  12.1.8
