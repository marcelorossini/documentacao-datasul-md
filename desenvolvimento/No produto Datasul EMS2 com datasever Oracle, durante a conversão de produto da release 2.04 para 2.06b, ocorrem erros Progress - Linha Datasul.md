FAQ: **No produto Datasul EMS2 com datasever Oracle, durante a conversão de produto da release 2.04 para 2.06b, ocorrem erros Progress**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

No produto Datasul EMS2 com datasever Oracle, durante a conversão de produto da release 2.04 para 2.06b, ocorrem erros Progress para tabelas do módulo Básico.

Causa

No produto Datasul EMS2 com datasever Oracle, durante a conversão de produto da release 2.04 para 2.06b, ocorrem erros Progress para tabelas do módulo Básico.

Solução

**Sintoma:** · No Datasul EMS2, durante o proceso de conversão do produto da release 2.04 para 2.06b está ocorrendo erro Progress “Incompatible data types in expression or assignment(223)” para tabelas do módulo Básico. **Ambiente:** · Só o produto Datasul EMS2 com dataserver Oracle. **Causa:** · As tabelas ped_exec_param, ped_exec_param_aux y param-extens-ems têm atributos com o tipo de dado RAW e, em ambientes com dataserver Oracle, é substituido no _schema holder_ com o tipo de dado Character; contudo, os programas de conversão das tabelas não estão fazendo corretamente a conversão do tipo de dado. **Solução:** Ordem de Serviço: 10522 (previsão de liberação a partir de 20/04/09)Atividade: 219467Módulo BásicoProcedimento: Conversão Produto 2.04 para 206B.Objetos: upgrade\up-4-206b\4-6bun119.p, upgrade\up-4-206b\4-6bun119.i, upgrade\up-4-206b\4-6bun120.p, upgrade\up-4-206b\4-6bun120.i, upgrade\up-4-206b\4-6bun309.p y upgrade\up-4-206b\4-6bun309.i. Solução: Os programas foram modificados para, quando em ambiente com dataserver Oracle, executar corretamente a conversão do tipo de dado RAW para Character. **Referência:** Saiba mais sobre o processo de conversão no guia de conversão EMS, existente na media do produto Datasul EMS2. No arquivo de Release Notes que acompanha o pacote de atualização do produto, existem referências sobre o número da ordem de serviço (sigla OS que se encontra no cabeçalho da primeira página) e o número da atividade (abaixo da descrição da função que se refere à manutenção).
