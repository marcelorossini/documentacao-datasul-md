# Caracteres Inválidos Extração do Sped Contábil

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MCE - Estoque
**Função:**|  LF0302 - Extração dos Dados do Sped Contábil
**Situação:**|  Para a extração do Sped Contábil, os programas estão enviando o ROW-ID da movimentação no estoque, porém, na leitura na listagem do Sped não são considerados todos os caracteres do ROW-ID, e como não são lidos todos os campos, são apresentados igual a 0x00000, e o Sped apresenta os lançamentos sem agrupar por data.
**Solução:**|  Foi retirado o ROW-ID, para utilizar apenas o Número Transação, desta forma não será apresentada duplicidade, e os movimentos serão apresentados de forma sequencial considerando a data.
**Chamado:**|  TTDPVW
**Versões/Release:**|  EMS2.206B.0023
