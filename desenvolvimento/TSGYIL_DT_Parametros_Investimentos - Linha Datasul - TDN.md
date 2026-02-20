# TSGYIL - Parâmetros Investimentos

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
    Controle de Investimentos
[/code]

**Função:**|
[code]
    Parâmetros Investimentos
[/code]

**Situação 1:**|
[code]
    Ao tentar salvar as informações alteradas no programa Parâmetro Investimentos (IN0101), não são apresentadas mensagens de inconsistências.
[/code]

**Solução 1:**|
[code]
    Foi efetuada alteração no programa para que, quando clicar no botão “Salvar”, sejam efetuadas as devidas validações, as mensagens sejam apresentadas corretamente na tela, e as informações sejam salvas corretamente.
[/code]

**Situação 2:**|
[code]
    Quando não existe a informação no campo “Estab Central”, o sistema não está habilitando o campo para que o usuário possa alterar.
[/code]

**Solução 2:**|
[code]
    Foi alterado o programa para que, quando a informação do campo “Estab Central” do programa Parâmetros Investimentos (IN0101) não existir, seja habilitado o campo para que o usuário possa efetuar a alteração.
[/code]

**Situação 3:**|
[code]
    O sistema está apresentando uma mensagem de inconsistência por vez, quando retornado da conta e centro de custo.
[/code]

**Solução 3:**|
[code]
     Foi efetuada alteração no sistema para que todas as mensagens sejam retornadas de uma vez, no retorno da conta e centro de custo.
[/code]

**Chamado:**|  TSGYIL
**Release:**|
[code]
    12.1.8
[/code]
