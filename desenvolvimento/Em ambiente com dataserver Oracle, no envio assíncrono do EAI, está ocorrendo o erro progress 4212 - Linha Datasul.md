FAQ: **Em ambiente com dataserver Oracle, no envio assíncrono do EAI, está ocorrendo o erro progress 4212**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Datasul_EMS505, Datasul_EMS506, Datasul_EMS204, Datasul_EMS206b, Datasul_Start, Datasul_HCM209, Datasul_HCM201A, Dataasul_11

Sintoma

Em ambiente com dataserver Oracle, na execução do adatper de envio utilizado pelo EAI, está ocorrendo a mensagem de erro progress “A column in this row being inserted or updated is too large (4212)"

Causa

Não está controlando o tamanho limite do conteúdo recebido com o tamanho físico definido para a tabela na base de dados.

Solução

Ordem de Serviço: 11445 (previsão de liberação a partir de 31/01/2011)

Atividade 244519

Solução**:** Alterado programa para que antes de gravar na tabela física o conteúdo da referência conforme a definição na base de dados.

Observações

No arquivo de Release Notes que acompanha pacote de atualização do produto, constam referências quanto ao número da Ordem de Serviço (sigla OS que se encontra no cabeçalho da primeira página) e ao número da Atividade (logo abaixo a descrição da função a qual refere-se a manutenção).
