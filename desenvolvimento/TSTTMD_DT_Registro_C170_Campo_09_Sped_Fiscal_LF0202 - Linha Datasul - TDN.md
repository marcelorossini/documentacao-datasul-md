# Registro C170 Campo 09 no Sped Fiscal - LF0202

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|
[code]
    Configurador Layout Fiscal
[/code]

**Função:**|  LF0202 - Extrator das Informações EMS
**Situação:**|  Na devolução de cliente somente de valor estava gerando o movimento de estoque igual a "Sim" no registro C170, campo 09 "ind_mov" do Sped Fiscal _._
**Solução:**|  Foi alterada a extração dos dados para que quando não possuir quantidade informada na devolução, o campo 09 do registro C170 gere o movimento como “ Não”, ou seja, que não movimentou estoque na entrada.
**Versões/Release:**|  EMS2.206B.0023
**Chamado:**|  TSTTMD
