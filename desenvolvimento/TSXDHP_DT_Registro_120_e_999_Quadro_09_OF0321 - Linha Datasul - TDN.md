## Registro 120 e 999 no Quadro 09 - OF0321

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MOF
**Função:**|  OF0321 - Geração Arq Magnético DIME SC
**Situação:**|  Ao gerar o arquivo com o tipo de movimento igual a “Sem Movimento e Com Saldos” estava ocorrendo o erro “Registro 30 – Declaração deve ser informada com movimento no item 120 do quadro 0” na validação do arquivo.
**Solução:**|  O programa foi alterado para não gerar os registros 120 e 999 do quadro 9, se o valor for igual a zero e quando o tipo de movimento for igual a “Sem Movimento e Com Saldos”.
**Versões/Release:**|  12.1.7
**Chamado:**|  TSXDHP
