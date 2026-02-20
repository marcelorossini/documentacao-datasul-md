FAQ: **No produto Datasul EMS2 com datasever Oracle, durante a conversão de produto da release 2.04 para 2.06b, ocorrem erros Progress**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Avaliação

Isso ocorre apenas em ambiente com o produto Datasul EMS2 e dataserver Oracle.

Sintoma

No produto Datasul EMS2, durante o proceso de conversão do produto da release 2.04 para 2.06b está ocorrendo o erro Progress “Incompatible data types in expression or assignment(223)” nas tabelas do módulo Audit Trail.

Causa

As tabelas tabela_raw_ant; tabela_raw_new, tabela_raw_ant_spool e tabela_raw_new_spool têm atributos com o tipo de dado RAW e, em ambientes com dataserver Oracle, que é substituido no _schema holder_ com o tipo de dado Character; contudo, os programas de conversão das tabelas não estão fazendo corretamente a conversão do tipo de dado.

Solução

Ordem de Serviço: 10522 (liberado em 20/04/09)

Atividade: 219418

Módulo: Audit Trail

Procedimento: Conversão Produto 2.04 para 206B.

Objetos: upgrade\up-4-206b\4-6bau007.p, upgrade\up-4-206b\4-6bau008.p, upgrade\up-4-206b\4-6bau012.p e upgrade\up-4-206b\4-6bau013.p

Solução: Os programas foram modificados para executar corretamente a conversão do tipo de dado RAW para Character em ambiente com dataserver Oracle.

Observações

**Referência:** Saiba mais sobre o processo de conversão no guia de conversão EMS, existente na mídia do produto Datasul EMS2.

No arquivo de Release Notes que acompanha o pacote de atualização do produto, existem referências sobre o número da ordem de serviço (sigla OS que se encontra no cabeçalho da primeira página) e o número da atividade (abaixo da descrição da função que se refere à manutenção).
