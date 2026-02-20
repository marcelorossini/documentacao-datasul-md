# TSDJRX - Código Mensagem / Valor ST de Ativo Imobilizado

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  Integração Obrigações Fiscais - RE0405
**Situação:**|  Situação 1: No recebimento de uma nota de compra de ativo imobilizado com substituição tributária parametrizada como gera crédito, o sistema esta gerando o crédito indevidamente no módulo de Obrigações Fiscais, quando integrado também com o módulo Recuperador de Impostos.Situação 2: Ao gerar a nota de entrada em Obrigações Fiscais, está carregando o código de mensagem igual a “1”, mesmo quando a nota é gerada sem a mensagem preenchida no programa Manutenção Natureza Operações (CD0606). Ocorre divergência na validação do arquivo devido a mensagem não estar cadastrada no Manutenção/ Consulta das Informações de Todas as Tabelas (LF0203).
**Solução:**|  Solução 1: Foi efetua alteração na integração com o módulo de Obrigações Fiscais, para que quando houver integração com o módulo Recuperador de Impostos, não seja gerado o crédito do valor da substituição tributária no ICMS Normal, no módulo de Obrigações Fiscais.Solução 2: Foi alterado o programa de Integração de Recebimento com Obrigações Fiscais, para que quando a mensagem for igual a "0", no programa Manutenção Natureza Operações (CD0606), essa informação seja gerada em Obrigações Fiscais.
**Chamado:**|  TSDJRX
**Release:**|  12.1.7
