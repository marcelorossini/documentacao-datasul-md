Registro F550 e Bloco M - LF0215

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MLF _
_
**Função:**|  LF0215 - Gerador de arquivos SPED PIS/COFINS
**Situação:**|  Ao gerar o LF0215 para estabelecimento de lucro presumido, com registros com o CST 04, 05, 06, 07, 08 e 09 no registro F550 ocorria uma inconsistência Progress: ** Registro ttr-f500 nao esta' disponivel. (91) Erro ao tentar colocar parametros no stack. (984). E também não eram gerados os registros M400/M800 e filhos corretamente.
**Solução:**|  Foi alterada para efetuar corretamente a geração do arquivo e o bloco M, quando existir informações no Bloco F.
**Versões/Release:**|  12.1.8
**Chamado:**|  TTCR05
