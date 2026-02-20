# Extrator das Informações EMS

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MLF
**Função:**|  Extrator das Informações EMS - LF0202
**Situação:**|  Na devolução de Cliente somente de valor está gerando o movimento de estoque igual a SIM no registro C170, campo 09 "ind_mov" do Sped Fiscal _._
**Solução:**|  Foi alterada a extração dos dados para que quando não possuir quantidade informada na Devolução, o campo 09 do registro C170 gere o movimento como “ Não”, ou seja, que não movimentou estoque na entrada.
**Chamado:**|  TTBS87
**Versões/Release:**|  12.1.8
