# TSVXKQ - Não apresenta todos os itens

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Estoque
**Função:**|  Importação Acerto Preço Médio - CE0221A
**Situação:**|  Quando é realizada a Importação de Acerto do Preço Médio (CE0221A) para vários itens, o sistema apresenta somente o primeiro item com a mensagem de inconsistência "6.120 - Não existe saldo para efetuar o acerto", ao invés de apresentar todos os itens que o sistema não importou o acerto.
**Solução:**|  O programa Importação de Acerto do Preço Médio (CE0221A) foi alterado para que, quando o parâmetro "Imprime" estiver igual a "Rejeitados", sejam apresentados todos os itens que o sistema não importou.
**Chamado:**|  TSVXKQ
**Release:**|  206B.0022
