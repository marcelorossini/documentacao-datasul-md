FAQ: **Conversão Datasul_EMS204 para Datasul_EMS206B: problemas na conversão da tabela bco-timeout**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Datasul_EMS204 e Datasul_EMS206b

Sintoma

No produto Datasul_EMS2, durante o processo de conversão da release 2.04 para 2.06B da tabela bco-timeout, o conteúdo dos campos não está sendo transferido corretamente, como também a quantidade de registros exportados não é apresentada corretamente.

Causa

Programa de conversão sem tratamento adequado na exportação dos dados.

Solução

Ordem de Serviço (futura nomenclatura: Label): 12206 (previsão de liberação a partir de 04/08/11)

Atividade (futura nomenclatura: FNC): 246681

Procedimento: Conversão de produto 2.04 para 206B

Objetos : upgrade\up-4-206b\4-6bun312.i, upgrade\up-4-206b\4-6bun312.p

Solução: O programa foi modificado para que seja realizada a correta conversão dos campos da tabela e da quantidade de registros exportados.

Observações

No arquivo de _Release Notes_ que acompanha pacote de atualização do produto, constam referências quanto ao número da Ordem de Serviço (sigla OS) que se encontra no cabeçalho da primeira página - e ao número da atividade, logo abaixo da descrição da função que teve a manutenção.
