# TSTRAX - Arredondamento da Alíquota de PIS/COFINS durante o calculo do valor

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  Manutenção de Documentos - RE1001
**Situação:**|  Ao dar entrada em um item possui PIS/COFINS com alíquota de quatro casas decimais, o sistema não considera automaticamente a alíquota correta para a alteração do item da nota, as alíquotas estão sendo arredondadas para duas casas decimais. Com isto, está sendo enviada a alíquota incorreta para o Obrigações Fiscais e o cálculo também está ficando incorreto.
**Solução:**|  Foi efetuada alteração no programa Manutenção de Documentos (RE1001), para que o cálculo seja realizado com as quatro casas decimais conforme definido na natureza de operação ou item. Foi corrigida a tela de alteração do item da nota para que a alíquota seja apresentada com as quatro casas decimais.
**Chamado:**|  TSTRAX
**Release:**|  12.1.7
