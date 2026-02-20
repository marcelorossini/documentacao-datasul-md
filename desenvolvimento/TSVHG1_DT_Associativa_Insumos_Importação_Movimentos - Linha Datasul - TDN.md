# Mensagem de Alerta na Associativa entre Insumos GP e Insumo PTU

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HRC - Importação Movimentos - RC0510N
**Situação:**|  Na importação de movimentos, caso o arquivo PTU possua um insumo sem cadastro de Manutenção Associativa para Conversão Insumo Gestão Planos x PTU (RC0510R), o sistema não gera alerta ao usuário.
**Solução:**|  Foi efetuada a alteração no programa, de forma que valide cada insumo da importação de movimentos, verificando a tabela associativa.
**Versões/Release:**|  12.1.8
