# Geração de Alerta de Insumo não Cadastrado

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HRC - Exportação Movimentos par Cobrança RC0510M
**Situação:**|  Ao exportar o arquivo A500, caso não encontre o código de conversão GP X PTU, o sistema deverá apresentar mensagem de inconsistência.
**Solução:**|  Foi efetuada a alteração no layout de exportação de movimentos de forma que apresentará mensagem de inconsistência, caso o insumo não esteja parametrizado na tabela da associativa.
**Versões/Release:**|  12.1.8
