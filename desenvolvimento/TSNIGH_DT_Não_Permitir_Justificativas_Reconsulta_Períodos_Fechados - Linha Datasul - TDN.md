# Permissão de Justificativas de Reconsulta

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  WAC - Justificativa de Glosas de Reconsulta - WAC0036A
**Situação:**|  É necessário que no programa de "Justificativa de Glosas de Reconsulta", não seja permitido informar justificativas em períodos já processados.
**Solução:**|  Foram implementadas melhorias no programa "Justificativa de Glosas de Reconsulta", a data sugerida na abertura do programa será a data do período corrente, conforme o cadastro "Manutenção Períodos Movimentação" (**RC0110N)**. Caso o prestador selecione um período diferente o sistema irá trazer os dados dos documentos referentes a pesquisa informada, mas somente irá permitir realizar a justificativa para documentos cujo período esteja em situação de "Digitação".
**Versões/Release:**|  12.1.7
