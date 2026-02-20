# Visualização de Procedimentos da Guia no Checkin do Beneficiário

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|
[code]
    Saúde
[/code]

**Módulo:**|
[code]
    Gestão de Planos de Saúde
[/code]

**Função:**|
[code]
     HAW - Pesquisa de Autorizações
[/code]

**Situação:**|

  * Os procedimentos não são apresentados quando a guia está autorizada.
  * Quando a guia está como rascunho, não deve ser apresentada a quantidade solicitada.
  * Se a guia está "Em análise" está exibindo a quantidade autorizada diferente de 0.


**Solução:**|
[code]
    Foi efetuada a alteração do "Tooltip" para o status de guia como "Autorizada", em "Rascunho" e "Em Análise".
[/code]

**Conversores e Parâmetros:**|
[code]
    Cadastrar a propriedade "com.totvs.saude.checkin.showProcedures" para a exibição dos procedimentos.
[/code]

**Chamados relacionados:**|  TRMQUW
**Versões/Release:**|
[code]
    12.1.7
[/code]
