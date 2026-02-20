# Geração do SEF II

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MLF
**Função:**|  LF0220 - Geração do SEF II
**Situação:**|  Os registros E025, 8535 e 8540 eram gerados com os campos de valores com 0,00, quando o correto seria gerar em branco quando não tiver valores para serem informados.
**Solução:**|  Foi alterado o programa do LF0220 para gerar corretamente os registros E025, 8535 e 8540, gerando os respectivos campos em branco quando contiverem valores iguais a 0,00.
**Versões/Release:**|  12.1.9
**Chamado:**|  TTCPS1
