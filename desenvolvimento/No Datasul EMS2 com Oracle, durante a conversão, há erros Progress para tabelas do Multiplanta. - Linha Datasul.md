FAQ: **No Datasul EMS2 com Oracle, durante a conversão, há erros Progress para tabelas do Multiplanta.**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Avaliação

**Ambiente: **

Somente o produto Datasul EMS2 com Dataserver Oracle.

Sintoma

No produto Datasul EMS2, durante o processo de conversão do produto da release 2.04 para 2.06b está ocorrendo erro Progress “Incompatible data types in expression or assignment (223)” para tabelas do módulo Multiplanta.

Causa

As tabelas mensagem-envio e mensagem-receb têm atributos com o tipo de dado RAW e, em ambientes com Dataserver Oracle, este é substituído no  _Schema Holder_ com o tipo de dado Character; contudo, os programas de conversão das tabelas não estão fazendo corretamente a conversão do tipo de dado.

Solução

Ordem de Serviço: 10522 (previsão de liberação a partir de 20/04/09)

Atividade: 219459

Módulo Multiplanta

Procedimento: Conversão

Produto 2.04 para 206B.

Objetos: upgrade\up-4-206b\4-6bmp023.p e upgrade\up-4-206b\4-6bmp042.p

Descrição da solução:

Quando estiverem em ambiente com Dataserver Oracle, os programas foram modificados para executar corretamente a conversão do tipo de dado RAW para character.

Observações

Mais informações sobre o processo de conversão no manual de conversão EMS, existente na mídia do produto Datasul EMS2.

No arquivo de Release Notes que acompanha o pacote de atualização do produto, há referências ao número da Ordem de Serviço (cuja sigla OS está no cabeçalho da primeira página) e ao número da atividade (logo abaixo da descrição da função à qual se refere a manutenção).
