# Consulta de Notas Fiscais Eletrônicas

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Faturamento
**Função:**|  FT0909 - Consulta de Notas Fiscais Eletrônicas
**Situação:**|  No programa Consulta de Notas Fiscais Eletrônicas (FT0909), quando marcado para atualização automática ou em qualquer atualização do browser, o mesmo não fica selecionado no último registro. Quando o usuário está trabalhando com uma faixa que comporta muitas notas, isso se torna um problema grave, pois cada vez que o browser atualiza o usuário precisa rolar até o final do browser para visualizar os registros mais recentes, que estão por último.
**Solução:**|  Foi realizada melhoria no programa Consulta de Notas Fiscais Eletrônicas (FT0909), incluindo um campo com as opções “Crescente” e “Decrescente” para permitir que o usuário parametrize a ordenação que ele preferir no browser. Se for crescente, o comportamento se mantém, sendo a nota mais antiga para a mais recente, e se selecionar decrescente será ordenado por data de emissão, número da nota, série e código do estabelecimento. A opção selecionada pelo usuário é gravada da mesma forma que acontece com os outros campos de parametrização deste programa, para que o usuário não precise selecionar a ordenação cada vez que abrir o programa.
**Chamados:**|
[code]
    TTAJB9
[/code]

**Versões/Release:**|  12.1.8
