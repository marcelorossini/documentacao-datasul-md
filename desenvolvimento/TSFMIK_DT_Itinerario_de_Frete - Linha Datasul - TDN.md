# Itinerário de Frete

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|
[code]
    Distribuição e Logística
[/code]

**Módulo:**|
[code]
    Controle de Fretes
[/code]

**Função:**|
[code]
    Itinerário de Frete
[/code]

**Situação:**|
[code]
    Ao informar um valor diferente de "1" para a modalidade de frete o campo Pagar do primeiro trecho do itinerário é assinalado como "Não", ao confirmar esse cadastro e após alterar a modalidade para "1" a informação de Pagar do primeiro trecho não é atualizada.
[/code]

**Solução:**|
[code]
    O programa foi alterado para que bloqueie a alteração manual do campo Pagar do primeiro trecho do itinerário, mantendo esta informação atualizada conforme o informado no campo modalidade, sendo o Pagar igual a "Sim" para a modalidade igual a "1" e "Não" para as demais possibilidades de preenchimento da modalidade.
[/code]

**Versões/Release:**|
[code]
     12.1.7
[/code]
