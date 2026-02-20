# Ticket Layout Único de Pedidos

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Benefícios
**Função:**|  Ticket Layout Único de Pedidos - BS3310
**Situação:**|  Nos pontos de EPC, com a chave "export_cpf_func" é preciso adicionar o tratamento para o retorno: if return-value = "func_ok_cpf_tegma" then ASSIGN v_cod_id_feder = rh_pessoa_fisic.cod_id_feder + "0". No entanto, quando o tipo for "TT" /* Ticket Transporte */, não é necessário adicionar o tratamento acima.
**Solução:**|  Foi adicionado tratamento para o retorno: if return-value = "func_ok_cpf_tegma" then ASSIGN v_cod_id_feder = rh_pessoa_fisic.cod_id_feder + "0".
**Chamado:**|  TRCAMJ
**Release:**|  12.1.7
