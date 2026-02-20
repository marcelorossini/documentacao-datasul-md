# IM0100 - Alíquota Diferenciada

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
    Importação
[/code]

**Função:**|  IM0100 – Nacionalização/Gerac.Doctos Entrada
**Situação:**|  Quando há algum item na base de dados, com alíquota diferenciada informada no CD0903 (Atualização Itens Faturamento), com a mesma classificação fiscal do item que está sendo recebido no processo de importação é considerada a alíquota do "primeiro item" encontrada a alíquota, gerando alíquotas divergentes nos processos de importação.
**Solução:**|  Foi alterado o programa para que a alíquota seja buscada somente do item que estiver recebido no processo de importação e que não faça a busca para todos os itens que possuem a mesma classificação fiscal, gerando valores incorretos.
**Versões/Release:**|
[code]
    12.1.7
[/code]
