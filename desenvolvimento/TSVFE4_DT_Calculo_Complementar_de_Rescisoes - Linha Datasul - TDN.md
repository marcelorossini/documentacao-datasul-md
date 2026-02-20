# Cálculo Complementar de Rescisões

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|
[code]
    Manufatura
[/code]

**Módulo:**|
[code]
    Férias e Rescisões
[/code]

**Função:**|  FR5160 - Cálculo Complementar de Rescisões
**Situação 1:**|  Ao calcular um complemento rescisório é apresentada a mensagem “Não calculado centro de custo inativo atualizar movimento
complementar.”. Se consultar o centro de custo do funcionário no programa FP0660 (Manutenção Centro de Custo), esse está ativo.
**Solução 1:**|  Foram feitas alterações no programa para considerar corretamente o centro de custo ativo.
**Situação 2:**|  O sistema considera no complemento de rescisão o valor do evento 222 da rescisão original (indevidamente), mais ovalor que deveria complementar que seria o devido.
**Solução 2:**|  Foram feitas alterações no programa para não considerar o valor do evento 222 da rescisão original.
**Situação 3:**|  Ao efetuar o cálculo complentar de rescisão por intermédio do programa FR5160, o sistema calcula incorretamente o valor doEvento 037 – Repouso Remunerado Adicionais.


**Solução 4:**|  Foi alterado o programa para calcular corretamente o valor do evento 037 – Repouso Remunerado Adicionais.
**Versões/Release:**|
[code]
    12.1.8
[/code]
