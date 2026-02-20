# Gerador de Arquivos SPED/ PIS/ COFINS

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|
[code]
    Configurador Layout Fiscal
[/code]

**Função:**|  LF0215 - Gerador de Arquivos SPED/ PIS/ COFINS
**Situação 1:**|  Na geração do arquivo SPED Contribuições, para empresas do Regime Cumulativo (sem direito a crédito), os Registros M220/M620 não estão sendo gerados de forma automática quando a nota fiscal de entrada possui a data de emissão diferente da data do documento, ou seja, a data de emissão não está no mesmo mês da data do documento e mesma data de geração do arquivo e, quanto a série da nota fiscal de entrada (devolução) é diferente da série da nota fiscal de saída.
**Solução 1:**|  Foi alterada a geração do arquivo SPED Contribuições, para gerar os registros M220/M620 de forma automática, quando existir nota fiscais de devolução em períodos diferentes da nota fiscal de saída para empresas do Regime Cumulativo.
**Situação 2:**|  Para empresas optantes pelo Regime Não-Cumulativo (Com direito a crédito), não é gerado o ajuste no M220 quando o cancelamento da venda é realizado fora do período em que foi feita a venda.
**Solução 2:**|  Foi alterada a geração do arquivo SPED Contribuições, para gerar os ajustes de forma automática no registro M220/M620 quando há cancelamento de venda, fora do período em que foi feita a venda.
**Chamado:**|  TSYETV
**Release:**|  DTS12.1.8
