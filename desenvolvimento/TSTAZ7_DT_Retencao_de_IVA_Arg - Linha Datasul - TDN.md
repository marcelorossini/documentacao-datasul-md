# Retenção de IVA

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
    Contas a Pagar
[/code]

**Função:**|  lar511ab - Resolução de Importação Extensão Fornecedor - lar786vc / Relatório Fornecedor
**Situação:**|
[code]
    É necessário obter informação da situação dos fornecedores sobre a retenção de IVA, e atualizar essa informação no sistema para que seja considerado na operatória de cálculos de imposto.
[/code]

**Solução:**|
[code]
    Para obter informação da situação de fornecedores, foi desenvolvido um programa de exportação que servirá de consulta à AFIP, após a resposta é registrado no sistema por intermédio de um programa de importação, o qual gerará resoluções especiais no caso que corresponda e afetará o cálculo de impostos de retenção de IVA para os pagamentos realizados ao fornecedor. Definiu-se também por intermédio de um parâmetro na extensão de estabelecimentos, o valor mínimo a partir do qual se praticará a retenção com os conversores de parâmetros.
[/code]

**Chamado relacionado:**|
[code]
    TIEVKR
[/code]

**Versões/Release:**|
[code]
    12.1.8
[/code]

 _
_
