# Percentual de Redução PIS/COFINS/CSLL
[code]

[/code]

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
    Distribuição
[/code]

**Função:**|  Atualização Parâmetros Faturamento - FT0301
**Requisito:**|  Atendimento da Lei 13.137 no módulo Faturamento. O módulo Faturamento não possui parâmetro para avaliação de limite para retenção dos impostos referentes à contribuição social (PIS/COFINS/CSLL), onde o limite mencionado na Lei é de R$ 10,00 para não ocorrer a retenção.
**Implementação:**|  A Lei nº 13.137/2015, publicada em 22/06/2015, dentre outras modificações, alterou a Lei nº 10.833/2003, estabeleceu que a dispensa da retenção das contribuições para o PIS, COFINS e CSLL, que se aplicava a pagamentos de valor igual ou inferior a R$ 5.000,00, foi reduzida, só ocorrerá quando resultar em um valor de retenção das contribuições igual ou inferior a R$ 10,00.Para atendimento a esta necessidade, foi criado o novo parâmetro "Valor Mínimo PIS/COFINS/CSLL" no programa Atualização Parâmetros Faturamento (FT0301), para permitir que o usuário possa informar o valor mínimo de retenção para as contribuições sociais (PIS/COFINS/CSLL). O campo está presente na aba "Outros" do mencionado programa. Na geração da nota, o sistema irá calcular os valores separadamente de retenção do PIS, da COFINS e da CSLL, e irá confrontar com o valor mínimo informado pelo usuário. Caso o valor de retenção das 3 contribuições não atingir o valor informado, o sistema irá desconsiderar os valores de retenção, e não serão destacados na nota, pois houve a isenção deles, conforme a Lei. Caso ultrapasse o valor mínimo informado, os valores retidos das 3 contribuições serão destacados na nota.Para verificações aos parâmetros configurados no programa FT0301, foi alterado também o Relatório Parâmetros Faturamento (FT0401), onde listará o novo campo "Valor Mínimo PIS/COFINS/CSLL" no relatório gerado ao final da execução.
**Chamados relacionados:**|
[code]
    TSQQAR
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

 _
_
