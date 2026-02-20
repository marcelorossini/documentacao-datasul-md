# Custos Reais - CS0206

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Custos
**Função:**|  Custos Reais – CS0206
**Situação:**|  Ao executar o relatório Custos Reais (CS0206), o programa está considerando o item pai da ordem como se fosse componente dele mesmo, impactando no custo calculado. Isso deve ocorrer somente nos casos em que o item pai é consumido como matéria prima, por exemplo: Em ordens do tipo “Conserto”.
**Solução:**|  Foi alterado o programa para que somente considere o custo do item pai como matéria prima se ele realmente tiver sido requisitado contra a ordem.
**Chamado:**|  TSSQRT
**Release:**|  12.1.7
