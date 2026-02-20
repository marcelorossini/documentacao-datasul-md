# Movimento Folha Educacional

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
    Folha de Pagamento Educacional
[/code]

**Função:**|
[code]
    FE0731
[/code]

**Situação:**|  Ao fazer a integração da folha educacional (FE0731), o sistema apresenta indevidamente alguns eventos na integração, no entanto o correto seria converter todos pelo evento carga turno da situação. Dependendo da folha como os eventos são importados/lançados, a sequência dos eventos impacta nesta situação, ocasionando a integração indevida de alguns eventos. Neste exemplo, importou o evento 22, porém se movimentar os eventos no apontamento, alterando a sequência, na integração podem ser importados outros eventos de forma indevida, como o que existe na conversão FP0080.
**Solução:**|  Foi alterado o programa para considerar de forma correta os movimentos lançados no FE0740 – Apontamentos de Horas.
**Versões/Release:**|
[code]
    12.1.7
[/code]
[code]
     _
    _
[/code]
