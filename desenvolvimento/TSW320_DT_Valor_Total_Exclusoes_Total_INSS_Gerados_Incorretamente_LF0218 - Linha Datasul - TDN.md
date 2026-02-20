## Valor do Total das Exclusões e Total do INSS Gerados Incorretamente - LF0218

Linha de Produto:| Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Configurador Layout Fiscal
**Função:**|  LF0218 - Relatório Auxiliar - Contribuição Previdenciária
**Situação 1:**|  Para determinada atividade há somente devolução no período.
Este valor deve ser descontado somente quando a atividade tiver receita, não deve ser considerado este valor negativo na exclusão total (final do relatório).
**Situação 2:**|  O valor das devoluções em determinada atividade é maior que a receita no mês.
Por tratar-se de valor negativo, este não deve ser descontado no total das receitas e sim quando tiver valor na atividade. Essa situação tanto para a base de cálculo, como para o valor do INSS, ou seja, deverá ser considerado como exclusão no final do relatório somente o valor utilizado para abater a base e não o total de exclusão.
**Solução:**|  Foi alterada a forma de escriturar os valores no relatório.
**Versões/Release:**|  12.1.8
