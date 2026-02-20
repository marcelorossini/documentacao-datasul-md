# Recálculo de 13o Salário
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
    Folha de Pagamento
[/code]

**Função:**|
[code]
    FP3020 - Cálculo Folha Normal
[/code]

**Situação:**|  Ao efetuar o cálculo da Folha Normal de Pagamento do mês de dezembro após ter sido pago o 13º Salário, integralmente, junto com a folha de novembro, o sistema não gera corretamente as diferenças de INSS, índice 108, evento “550 Diferença 13o Salario”.
**Solução:**|  Foi alterado o programa FP3020 – Cálculo Folha Normal para calcular corretamente o evento “550 Diferença 13o Salario”, relacionado ao índice 108 sempre que houver alguma diferença positiva ou negativa para o evento.
**Chamados relacionados:**|
[code]
    TRGFS3
[/code]

**Versões/Release:**|
[code]
    12.1.8
[/code]
