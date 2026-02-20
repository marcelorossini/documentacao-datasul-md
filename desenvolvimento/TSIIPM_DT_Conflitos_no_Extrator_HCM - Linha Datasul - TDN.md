# Fatos BI/BA

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  BI/BA
**Função:**|  BI/BA
**Situação:**|  Existem conflitos no extrator de HCM de cadastro (emsh_bi_hqq.p), que utliza o campo prestdor_serv.cdn_prestdor_serv como chave principal para os registros,enquanto que emsh_bi_hlo.p, emsh_bi_hlp.p e emsh_bi_hlq.p tem regras diferentes, a hlp chega a validar a existência do cadastro, no entanto, utiliza outro campo comochave (prestdor_serv.cdn_fornec_prestdor_serv). As outras duas tabelas utilizam um campo da tabela funcionário (funcionario.cdn_prestdor_serv), pelo nome apresentado parece ser omesmo da tabela de cadastro, porém nestes fatos percebe-se que não foi feita a validação de existência do registro no cadastro, regra importante para evitar inconsistências na carga dos dados.
**Solução:**|  Foram efetuadas alterações no extrator para validar a existência de registro no cadastro, evitando inconsistências durante a carga de dados.
**Versões/Release:**|  12.1.8
