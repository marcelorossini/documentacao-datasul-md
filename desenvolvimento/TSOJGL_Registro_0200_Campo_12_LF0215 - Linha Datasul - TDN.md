## Informar Alíquota de ICMS no Campo 12 do Registro 0200

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MLF
**Função:**|  LF215 – Gerador de arquivos SPED PIS/COFINS
**Situação:**|  No registro 0200 do SPED Contribuições o campo "12" (Alíquota de ICMS) estava sendo gerado com valor “0,00” mesmo tendo alíquota informada. No arquivo do SPED Fiscal a informação é gerada no campo 12 do registro 0200.
**Solução:**|  Foi alterada a geração do arquivo SPED Contribuições para realizar a busca da alíquota de ICMS campo 12 registro 0200 da mesma forma que é realizada no arquivo do SPED Fiscal.
**Versões/Release:**|  12.1.7
**Chamado:**|  TSOJGL
