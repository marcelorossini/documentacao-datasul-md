# Manutenção Pessoa Física

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
[code]
    **Segmento:**
[/code]

|  Manufatura
**Módulo:**|  Folha de Pagamento
**Função:**|  Manutenção Pessoa Física - FP1440
**Situação:**|  O programa apresenta dead-lock na tabela funcionário
em duas sessões. O primeiro usuário finaliza uma alteração naprimeira sessão, e o segundo usuário tenta alterá-la.
**Solução:**|  Foi alterado o programa para liberar a tabela funcionário
após finalizar a alteração do programa.
**Versões/Release:**|  12.1.7
