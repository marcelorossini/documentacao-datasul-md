## Inconsistência ao Informar um Endereço Inexistente no WM0380

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Distribuição e Logística __
**Módulo:**|  WMS
**Função:**|  WM0380 - Transferência entre Endereços __
**Situação:**|  Na transferência quando informado no campo **Endereço Destino** um endereço inexistente na base, o programa apresentava em tela a mensagem: ** No wm-tipo-box record is available. (91).
**Solução:**|  O programa foi alterado para que não ocorra a inconsistência Progress.
**Chamados:**|  TRVU70
**Versões/Release:**|  12.1.7
