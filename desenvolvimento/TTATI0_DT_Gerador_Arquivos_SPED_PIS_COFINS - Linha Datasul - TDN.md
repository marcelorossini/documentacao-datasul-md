# Gerador de Arquivos SPED PIS/COFINS

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Configurador Layout Fiscal
**Função:**|  LF0215 - Gerador de Arquivos SPED PIS/COFINS
**Situação:**|  Na geração do Arquivo SPED Contribuições, para empresas do Regime Cumulativo (sem direito crédito), quando a nota fiscal de devolução ocorre dentro do mesmo período e possui o mesmo código de item em sequências diferentes, não está zerando o valor de PIS/COFINS de um dos itens no registro C170.
**Solução:**|  Foi alterada a geração do arquivo, para verificar a sequência dos itens e zerar o item correspondente no registro C170.
**Versões/Release:**|  10.2/11-06
**Chamado:**|  TTATI0
