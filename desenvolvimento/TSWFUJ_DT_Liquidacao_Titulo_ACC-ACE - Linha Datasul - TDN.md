# TSWFUJ - Liquidação Título ACC/ ACE - EC0006

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Câmbio
**Função:**|  Liquidação Título ACC/ ACE - EC0006
**Situação:**|  Na rotina de Liquidação Títulos ACC/ ACE (EC0006), é apresentada a mensagem de inconsistência "8850 - Valor liquido de pagamento incorreto". Esta mensagem de inconsistência é apresentada por causa de arredondamento ao zerar o juros do cálculo do título selecionado.
**Solução:**|  O programa Liquidação Títulos ACC/ ACE (EC0006) foi alterado para que, ao liquidar o título seja efetuado o arredondamento dos centavos corretamente, e não seja apresentada a mensagem de inconsistência.
**Chamados relacionados:**|  TSWFUJTSWTVP - 506.0022 (Chamado Dependente).
**Release:**|  206B.0022
