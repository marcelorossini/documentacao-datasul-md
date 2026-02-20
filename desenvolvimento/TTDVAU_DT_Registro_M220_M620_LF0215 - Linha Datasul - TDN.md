## Registro M220 e M620 - LF0215

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MLF
**Função:**|  LF0215 - Gerador de Arquivos SPED PIS/COFINS
**Situação 1:**|  Os valores no registro M220/M620 não estavam sendo gerados de acordo com os valores de imposto das notas de devolução, esses valores se referem a devoluções recebidas referentes as vendas em períodos anteriores.
**Solução 1:**|  Foi alterada a geração do arquivo para que os valores gerados no M220/M620 referentes às devoluções recebidas de períodos anteriores estejam de acordo com o imposto destacado nestas notas.
**Situação 2:**|  Na geração do arquivo SPED Contribuições, para empresas do Regime Cumulativo (sem direito crédito) quando a nota fiscal de devolução ocorria dentro do mesmo período e possui o mesmo código de item em sequências diferentes, não estava zerando o valor de Pis/Cofins de um dos itens no registro C170.
**Solução 2:**|  Foi alterado o programa de geração do arquivo SPED Contribuições, para verificar a sequência dos itens e zerar o item correspondente.
**Versões/Release:**|  DTS12.1.8
**Chamado:**|  TTDVAU
