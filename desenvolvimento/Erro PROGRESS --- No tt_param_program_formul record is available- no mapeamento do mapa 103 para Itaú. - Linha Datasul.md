FAQ: **Erro PROGRESS ("** No tt_param_program_formul record is available") no mapeamento do mapa 103 para Itaú.**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Avaliação

**Ambiente:**

Produto Datasul EMS 5 a partir da  _release_ 05.

Sintoma

Erro PROGRESS ("** No tt_param_program_formul record is available") no momento do mapeamento do mapa 103 para o banco Itaú.

Causa

O programa não estava buscando corretamente a tabela "compl_impto_retid_ap".

Solução

O programa fórmula foi corrigido segundo regras da área de negócio para buscar corretamente a tabela "compl_impto_retid_ap".

Observações

**Referência:**

Atividade 219155

Objeto alterado: prgint\edf\edf701zi.py

Previsão de liberação: 30/03/2009

No arquivo de Release Notes que acompanha o pacote de atualização do produto, há referências ao número da Ordem de Serviço (cuja sigla OS está no cabeçalho da primeira página) e ao número da atividade (logo abaixo da descrição da função à qual se refere a manutenção).
