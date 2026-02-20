# Convênio ICMS 52/91 - Redução de Base de ICMS

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Distribuição
**Função:**|  CD0908 - ICMS Diferença de Operações Interestaduais
**Situação:**|  Ao calcular uma nota fiscal que possui um item com redução, e também esteja enquadrado na Resolução 13, o sistema está aplicando a redução sobre a alíquota diferenciada de 4% para os produtos importados.
**Solução:**|  Foi incluído um parâmetro no programa CD0908, chamado "Desconsidera % de redução da base de cálc. de ICMS" para que, ao marcar o novo parâmetro, o cálculo considere somente os 4% do item, e ignore a redução parametrizada na natureza.
**Chamado:**|
[code]
    TPJLFP
[/code]

**Release:**|
[code]
    12.1.9
[/code]
