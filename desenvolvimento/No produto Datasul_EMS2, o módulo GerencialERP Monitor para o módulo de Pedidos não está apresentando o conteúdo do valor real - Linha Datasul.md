FAQ: **No produto Datasul_EMS2, o módulo Gerencial/ERP Monitor para o módulo de Pedidos não está apresentando o conteúdo do valor real**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

Ao executar o programa de Consulta Gerencial, para a pasta do módulo de Pedidos está apresentando a coluna de valor realizado com conteúdo zero nos objetivos.

Causa

O sintoma é causado por problemas no processo de compilação de programas da geração de movimento.

Solução

Ordem de Serviço: 10969 (previsão de liberação a partir de 19/06/09)

Atividade: 221127

Módulo Gerencial/ERP Monitor

Procedimento: Geração do Movimento e Consulta Gerencial

Objetos: gep/gr0102.i1, gep/ge0102.i2, gep/ge0102.i3, gep/ge0102.w, gep/ge0102rp.i, gep/ge0102rp.i1, gep/ge0102rp.p e gep/ge9500.i.

Descrição da solução: Foi realizada a busca e devolução dos programas para atualizar corretamente o ambiente de expedição do produto.

Nota: É necessário executar o programa de Geração do Movimento (GE0102) para que seja calculado novamente o valor realizado do módulo de Pedidos.

Observações

Mais informações sobre os processos de Consulta Gerencial e Geração de Movimento podem ser obtidas no manual de referência Módulo Gerencial (MGE).

No arquivo de Release Notes que acompanha o pacote de atualização do produto, há referências ao número da Ordem de Serviço (cuja sigla OS está no cabeçalho da primeira página) e ao número da Atividade (logo abaixo da descrição da função à qual se refere a manutenção).
