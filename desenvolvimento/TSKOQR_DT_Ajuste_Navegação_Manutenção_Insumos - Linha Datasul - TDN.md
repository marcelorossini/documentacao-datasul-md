# Verificação de Mensagem de Erro

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HRC - Manutenção Insumos - RC0110C
**Situação:**|  É necessário que ao navegar pelos insumos utilizando os botões "Anterior" e "Próximo", estes não apresentem a mensagem "Insumo relacionado a uma tabela indisponível, atualize a tabela para este insumo.".
**Solução:**|  Foram realizadas alterações no programa principal da manutenção de Insumos para executar a validação somente quando necessário, quando a tabela informada no campo "**codigo Tabela",** não estiver preenchida ou a tabela não esteja relacionada aos insumos.
**Versões/Release:**|  12.1.7
