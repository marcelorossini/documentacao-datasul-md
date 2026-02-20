## Tipo de Frete e Forma de Pagamento no Registro C100 - LF0215

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MLF
**Função:**|  LF0215 - Gerador de arquivos do SPED PIS/COFINS
**Situação 1:**|  Ao informar a “Modalidade de Frete” para a geração do campo 17 (Tipo Frete) do registro C100 do SPED Contribuições, este era gerado incorretamente.
**Solução 1:**|  Foi alterada a geração do SPED contribuições para gerar o valor corretamente conforme o guia-prático.
**Situação 2:**|  No arquivo do SPED Contribuições o campo 13 (Indicador de Pagamento) do registro C100 estava sendo gerando com a informação diferente do gerado no arquivo do SPED Fiscal.
**Solução 2:**|  Foi alterada a geração do SPED Contribuições para gerar o indicador de pagamento campo 13 do C100 da mesma forma como é gerado no SPED Fiscal.
**Versões/Release:**|  12.1.7
**Chamados:**|  TSOJK6 e TSOJJV
