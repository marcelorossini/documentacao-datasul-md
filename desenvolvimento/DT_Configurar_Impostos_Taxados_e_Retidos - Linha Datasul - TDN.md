# Configurar Impostos Retidos e Taxados

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  CD0759 - Cenários Fiscais CD0752 - Configuração de Tributos CD0752CON - Configuração de Tributos RE1001 - Manutenção de DocumentosRE0101 - Parâmetros Usuário Recebimento CD0750 - Tipos de Tributos CD0750CON - Tipos de Tributos
**Requisito:**|  Implementar no Recebimento Fiscal a sugestão de impostos retidos e taxados a partir de uma configuração que inclua as variáveis: Estabelecimento, Fornecedor, Item, NCM, Família de Material e Natureza de Operação
**Implementação:**|  O módulo Recebimento foi integrado com o Configurador de Tributos para permitir flexibilizar a sugestão e cálculo dos impostos retidos e taxados nas duplicatas. Deve ser criado um cenário fiscal contendo o território de origem, tal como a cidade do fornecedor, território destino (cidade do estabelecimento destinatário da NFE), classe de item, classe de fornecedores e classe de natureza de operação.Quando houver um cenário para a Nota Fiscal, ao sugerir os impostos das duplicatas, serão levados em consideração apenas os impostos do cenário, em vez dos impostos relacionados ao Fornecedor Financeiro.
Os impostos encontrados no cenário podem ter suas alíquotas e bases de cálculo configuradas especificamente para ele.O Configurador de Tributos será levando em consideração somente quando o Usuário do Recebimento (RE0101) estiver configurado para isso.
**Chamados relacionados:**|  TSCNEU; TSNOC2; TRTBLC.
**Requisito (ISSUE):**|  PCREQ-6203
