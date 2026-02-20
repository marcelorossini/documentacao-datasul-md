## Acentuação nos Registros - LF0215

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MLF
**Função:**|  LF0215 - Gerador de arquivos do SPED PIS/COFINS
**Situação:**|  Ao realizar a geração de um arquivo do SPED Fiscal todas as acentuações são desconsiderada, gerando o arquivo sem nenhum acento. Porém no SPED Contribuições, gera arquivo considerando os acentos. Na validação ocorre uma inconsistência, pois acusa que as informações estão diferentes.
**Solução:**|  Efetuada a alteração no SPED contribuições para não apresentar acentos, para estar conforme o arquivo do SPED fiscal.
**Versões/Release:**|  12.1.8
**Chamado:**|  TTCNWS
