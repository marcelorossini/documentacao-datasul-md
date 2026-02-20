## Registro 0100 Campo 04 Gerado em Branco - LF0220

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MLF
**Função:**|  LF0220 - Geração do SEF II
**Situação:**|  Quando no cadastro do contabilista não era informado o CNPJ, o campo era gravado com valor zero. No momento da geração do arquivo do SEF II (arquivo LA e GI), o campo 04 do registro 0100 era gerado com zero em vez de ser gerado em branco.
**Solução:**|  Foi alterada a geração do arquivo para gerar o campo 04 do registro 0100 em branco, quando o contabilista não possuir CNPJ informado.
**Versões/Release:**|  12.1.7
**Chamado:**|  TSZAHX
